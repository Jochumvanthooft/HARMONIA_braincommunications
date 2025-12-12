%-----------------------------------------------------------------------
% Job saved on 21-Dec-2023 16:22:28 by cfg_util (rev $Rev: 7345 $)
% spm SPM - SPM12 (7771)
% cfg_basicio BasicIO - Unknown
%-----------------------------------------------------------------------
%%


subjects = [011 012 013 014 015 016 017 018 019 020 021 022 023 024 025 026 027 028 029 030 031 032 033 034 035 036 037 038 039 040 041 042 043 044 045 046 047 048 049 050 051 052 054 055 056 057 058 059 060 062 063 064 065]; % Replace with a list of all of the subjects you wish to analyze
%001 002 003 004 005 006 007 008 009 010 011 012 013 014 015 016 017 018 019 020 021 022 023 024 025 026 027 028 029 030 031 032 033 034 035 036 037 038 039 040 041 042 043 044 045 046 047 048 049 050 051 052 054 055 056 057 058 059 060 062 063 064 065

for subject=subjects
    
subject = num2str(subject, '%03d'); % Zero-pads each number so that the subject ID is 3 characters long


matlabbatch{1}.spm.spatial.realign.estwrite.data = {{
                                                    ['/task_fMRI.nii,1']
                                                    ['/task_fMRI.nii,2']
                                                    ['/task_fMRI.nii,3']
                                                    ['/task_fMRI.nii,4']
                                                    ['/task_fMRI.nii,5']
                                                    ['/task_fMRI.nii,6']
                                                    ['/task_fMRI.nii,7']
                                                    ['/task_fMRI.nii,8']                                                  
                                                    ['/task_fMRI.nii,9']
                                                    ['/task_fMRI.nii,10']
                                                    ['/task_fMRI.nii,11']
                                                    ['/task_fMRI.nii,12']
                                                    ['/task_fMRI.nii,13']
                                                    ['/task_fMRI.nii,14']
                                                    ['/task_fMRI.nii,15']
                                                    ['/task_fMRI.nii,16']
                                                    ['/task_fMRI.nii,17']
                                                    ['/task_fMRI.nii,18']
                                                    ['/task_fMRI.nii,19']
                                                    ['/task_fMRI.nii,20']
                                                    ['/task_fMRI.nii,21']
                                                    ['/task_fMRI.nii,22']
                                                    ['/task_fMRI.nii,23']
                                                    ['/task_fMRI.nii,24']
                                                    ['/task_fMRI.nii,25']
                                                    ['/task_fMRI.nii,26']
                                                    ['/task_fMRI.nii,27']
                                                    ['/task_fMRI.nii,28']
                                                    ['/task_fMRI.nii,29']
                                                    ['/task_fMRI.nii,30']
                                                    ['/task_fMRI.nii,31']
                                                    ['/task_fMRI.nii,32']
                                                    ['/task_fMRI.nii,33']
                                                    ['/task_fMRI.nii,34']
                                                    ['/task_fMRI.nii,35']
                                                    ['/task_fMRI.nii,36']
                                                    ['/task_fMRI.nii,37']
                                                    ['/task_fMRI.nii,38']
                                                    ['/task_fMRI.nii,39']
                                                    ['/task_fMRI.nii,40']
                                                    ['/task_fMRI.nii,41']
                                                    ['/task_fMRI.nii,42']
                                                    ['/task_fMRI.nii,43']
                                                    ['/task_fMRI.nii,44']
                                                    ['/task_fMRI.nii,45']
                                                    ['/task_fMRI.nii,46']
                                                    ['/task_fMRI.nii,47']
                                                    ['/task_fMRI.nii,48']
                                                    ['/task_fMRI.nii,49']
                                                    ['/task_fMRI.nii,50']
                                                    ['/task_fMRI.nii,51']
                                                    ['/task_fMRI.nii,52']
                                                    ['/task_fMRI.nii,53']
                                                    ['/task_fMRI.nii,54']
                                                    ['/task_fMRI.nii,55']
                                                    ['/task_fMRI.nii,56']
                                                    ['/task_fMRI.nii,57']
                                                    ['/task_fMRI.nii,58']
                                                    ['/task_fMRI.nii,59']
                                                    ['/task_fMRI.nii,60']
                                                    ['/task_fMRI.nii,61']
                                                    ['/task_fMRI.nii,62']
                                                    ['/task_fMRI.nii,63']
                                                    ['/task_fMRI.nii,64']
                                                    ['/task_fMRI.nii,65']
                                                    ['/task_fMRI.nii,66']
                                                    ['/task_fMRI.nii,67']
                                                    ['/task_fMRI.nii,68']
                                                    ['/task_fMRI.nii,69']
                                                    ['/task_fMRI.nii,70']
                                                    ['/task_fMRI.nii,71']
                                                    ['/task_fMRI.nii,72']
                                                    ['/task_fMRI.nii,73']
                                                    ['/task_fMRI.nii,74']
                                                    ['/task_fMRI.nii,75']
                                                    }}';
%%
matlabbatch{1}.spm.spatial.realign.estwrite.eoptions.quality = 0.9;
matlabbatch{1}.spm.spatial.realign.estwrite.eoptions.sep = 4;
matlabbatch{1}.spm.spatial.realign.estwrite.eoptions.fwhm = 5;
matlabbatch{1}.spm.spatial.realign.estwrite.eoptions.rtm = 1;
matlabbatch{1}.spm.spatial.realign.estwrite.eoptions.interp = 2;
matlabbatch{1}.spm.spatial.realign.estwrite.eoptions.wrap = [0 0 0];
matlabbatch{1}.spm.spatial.realign.estwrite.eoptions.weight = '';
matlabbatch{1}.spm.spatial.realign.estwrite.roptions.which = [2 1];
matlabbatch{1}.spm.spatial.realign.estwrite.roptions.interp = 4;
matlabbatch{1}.spm.spatial.realign.estwrite.roptions.wrap = [0 0 0];
matlabbatch{1}.spm.spatial.realign.estwrite.roptions.mask = 1;
matlabbatch{1}.spm.spatial.realign.estwrite.roptions.prefix = 'r';
matlabbatch{2}.spm.spatial.coreg.estwrite.ref(1) = cfg_dep('Realign: Estimate & Reslice: Mean Image', substruct('.','val', '{}',{1}, '.','val', '{}',{1}, '.','val', '{}',{1}, '.','val', '{}',{1}), substruct('.','rmean'));
matlabbatch{2}.spm.spatial.coreg.estwrite.source = {['/data/ac/researchcloud-vo-alzheimer01/users/jjvanthooft/2HARMONIA/All_scans/ANALYSIS/sub-' subject '/ses-01/anat/sub-' subject '_ses-01_acq-WIPacqMP2RAGE1_rec-HARMONIA_run-1_T1w.nii,1']};
matlabbatch{2}.spm.spatial.coreg.estwrite.other = {''};
matlabbatch{2}.spm.spatial.coreg.estwrite.eoptions.cost_fun = 'nmi';
matlabbatch{2}.spm.spatial.coreg.estwrite.eoptions.sep = [4 2];
matlabbatch{2}.spm.spatial.coreg.estwrite.eoptions.tol = [0.02 0.02 0.02 0.001 0.001 0.001 0.01 0.01 0.01 0.001 0.001 0.001];
matlabbatch{2}.spm.spatial.coreg.estwrite.eoptions.fwhm = [7 7];
matlabbatch{2}.spm.spatial.coreg.estwrite.roptions.interp = 4;
matlabbatch{2}.spm.spatial.coreg.estwrite.roptions.wrap = [0 0 0];
matlabbatch{2}.spm.spatial.coreg.estwrite.roptions.mask = 0;
matlabbatch{2}.spm.spatial.coreg.estwrite.roptions.prefix = 'r';
matlabbatch{3}.spm.spatial.preproc.channel.vols(1) = cfg_dep('Coregister: Estimate & Reslice: Coregistered Images', substruct('.','val', '{}',{2}, '.','val', '{}',{1}, '.','val', '{}',{1}, '.','val', '{}',{1}), substruct('.','cfiles'));
matlabbatch{3}.spm.spatial.preproc.channel.biasreg = 0.001;
matlabbatch{3}.spm.spatial.preproc.channel.biasfwhm = 60;
matlabbatch{3}.spm.spatial.preproc.channel.write = [0 1];
matlabbatch{3}.spm.spatial.preproc.tissue(1).tpm = {['/home/ac/jjvanthooft/spm12/tpm/TPM.nii,1']};
matlabbatch{3}.spm.spatial.preproc.tissue(1).ngaus = 1;
matlabbatch{3}.spm.spatial.preproc.tissue(1).native = [1 0];
matlabbatch{3}.spm.spatial.preproc.tissue(1).warped = [0 0];
matlabbatch{3}.spm.spatial.preproc.tissue(2).tpm = {['/home/ac/jjvanthooft/spm12/tpm/TPM.nii,2']};
matlabbatch{3}.spm.spatial.preproc.tissue(2).ngaus = 1;
matlabbatch{3}.spm.spatial.preproc.tissue(2).native = [1 0];
matlabbatch{3}.spm.spatial.preproc.tissue(2).warped = [0 0];
matlabbatch{3}.spm.spatial.preproc.tissue(3).tpm = {['/home/ac/jjvanthooft/spm12/tpm/TPM.nii,3']};
matlabbatch{3}.spm.spatial.preproc.tissue(3).ngaus = 2;
matlabbatch{3}.spm.spatial.preproc.tissue(3).native = [1 0];
matlabbatch{3}.spm.spatial.preproc.tissue(3).warped = [0 0];
matlabbatch{3}.spm.spatial.preproc.tissue(4).tpm = {['/home/ac/jjvanthooft/spm12/tpm/TPM.nii,4']};
matlabbatch{3}.spm.spatial.preproc.tissue(4).ngaus = 3;
matlabbatch{3}.spm.spatial.preproc.tissue(4).native = [1 0];
matlabbatch{3}.spm.spatial.preproc.tissue(4).warped = [0 0];
matlabbatch{3}.spm.spatial.preproc.tissue(5).tpm = {['/home/ac/jjvanthooft/spm12/tpm/TPM.nii,5']};
matlabbatch{3}.spm.spatial.preproc.tissue(5).ngaus = 4;
matlabbatch{3}.spm.spatial.preproc.tissue(5).native = [1 0];
matlabbatch{3}.spm.spatial.preproc.tissue(5).warped = [0 0];
matlabbatch{3}.spm.spatial.preproc.tissue(6).tpm = {['/home/ac/jjvanthooft/spm12/tpm/TPM.nii,6']};
matlabbatch{3}.spm.spatial.preproc.tissue(6).ngaus = 2;
matlabbatch{3}.spm.spatial.preproc.tissue(6).native = [0 0];
matlabbatch{3}.spm.spatial.preproc.tissue(6).warped = [0 0];
matlabbatch{3}.spm.spatial.preproc.warp.mrf = 1;
matlabbatch{3}.spm.spatial.preproc.warp.cleanup = 1;
matlabbatch{3}.spm.spatial.preproc.warp.reg = [0 0.001 0.5 0.05 0.2];
matlabbatch{3}.spm.spatial.preproc.warp.affreg = 'mni';
matlabbatch{3}.spm.spatial.preproc.warp.fwhm = 0;
matlabbatch{3}.spm.spatial.preproc.warp.samp = 3;
matlabbatch{3}.spm.spatial.preproc.warp.write = [0 1];
matlabbatch{3}.spm.spatial.preproc.warp.vox = NaN;
matlabbatch{3}.spm.spatial.preproc.warp.bb = [NaN NaN NaN
                                              NaN NaN NaN];
matlabbatch{4}.spm.spatial.normalise.write.subj.def(1) = cfg_dep('Segment: Forward Deformations', substruct('.','val', '{}',{3}, '.','val', '{}',{1}, '.','val', '{}',{1}), substruct('.','fordef', '()',{':'}));
matlabbatch{4}.spm.spatial.normalise.write.subj.resample(1) = cfg_dep('Realign: Estimate & Reslice: Resliced Images (Sess 1)', substruct('.','val', '{}',{1}, '.','val', '{}',{1}, '.','val', '{}',{1}, '.','val', '{}',{1}), substruct('.','sess', '()',{1}, '.','rfiles'));
matlabbatch{4}.spm.spatial.normalise.write.woptions.bb = [-78 -112 -70
                                                          78 76 85];
matlabbatch{4}.spm.spatial.normalise.write.woptions.vox = [2 2 2];
matlabbatch{4}.spm.spatial.normalise.write.woptions.interp = 4;
matlabbatch{4}.spm.spatial.normalise.write.woptions.prefix = 'w';
matlabbatch{5}.spm.spatial.smooth.data(1) = cfg_dep('Normalise: Write: Normalised Images (Subj 1)', substruct('.','val', '{}',{4}, '.','val', '{}',{1}, '.','val', '{}',{1}, '.','val', '{}',{1}), substruct('()',{1}, '.','files'));
matlabbatch{5}.spm.spatial.smooth.fwhm = [6 6 6];
matlabbatch{5}.spm.spatial.smooth.dtype = 0;
matlabbatch{5}.spm.spatial.smooth.im = 0;
matlabbatch{5}.spm.spatial.smooth.prefix = 's';
matlabbatch{6}.spm.stats.fmri_spec.dir = {['/data/ac/researchcloud-vo-alzheimer01/users/jjvanthooft/2HARMONIA/All_scans/ANALYSIS/sub-' subject '/ses-01/1stLvl']};
matlabbatch{6}.spm.stats.fmri_spec.timing.units = 'secs';
matlabbatch{6}.spm.stats.fmri_spec.timing.RT = 10;
matlabbatch{6}.spm.stats.fmri_spec.timing.fmri_t = 16;
matlabbatch{6}.spm.stats.fmri_spec.timing.fmri_t0 = 8;
matlabbatch{6}.spm.stats.fmri_spec.sess.scans(1) = cfg_dep('Smooth: Smoothed Images', substruct('.','val', '{}',{5}, '.','val', '{}',{1}, '.','val', '{}',{1}), substruct('.','files'));
matlabbatch{6}.spm.stats.fmri_spec.sess.cond = struct('name', {}, 'onset', {}, 'duration', {}, 'tmod', {}, 'pmod', {}, 'orth', {});
matlabbatch{6}.spm.stats.fmri_spec.sess.multi = {''};
matlabbatch{6}.spm.stats.fmri_spec.sess.regress(1).name = 'Favorite';
%%
matlabbatch{6}.spm.stats.fmri_spec.sess.regress(1).val = [0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0];
%%
matlabbatch{6}.spm.stats.fmri_spec.sess.regress(2).name = 'Neutral';
%%
matlabbatch{6}.spm.stats.fmri_spec.sess.regress(2).val = [0
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0
                                                          0
                                                          1
                                                          0
                                                          1
                                                          0
                                                          0];
%%
matlabbatch{6}.spm.stats.fmri_spec.sess.multi_reg = {''};
matlabbatch{6}.spm.stats.fmri_spec.sess.hpf = 256;
matlabbatch{6}.spm.stats.fmri_spec.fact = struct('name', {}, 'levels', {});
matlabbatch{6}.spm.stats.fmri_spec.bases.hrf.derivs = [0 0];
matlabbatch{6}.spm.stats.fmri_spec.volt = 1;
matlabbatch{6}.spm.stats.fmri_spec.global = 'None';
matlabbatch{6}.spm.stats.fmri_spec.mthresh = 0.8;
matlabbatch{6}.spm.stats.fmri_spec.mask = {''};
matlabbatch{6}.spm.stats.fmri_spec.cvi = 'AR(1)';
matlabbatch{7}.spm.stats.fmri_est.spmmat(1) = cfg_dep('fMRI model specification: SPM.mat File', substruct('.','val', '{}',{6}, '.','val', '{}',{1}, '.','val', '{}',{1}), substruct('.','spmmat'));
matlabbatch{7}.spm.stats.fmri_est.write_residuals = 0;
matlabbatch{7}.spm.stats.fmri_est.method.Classical = 1;
matlabbatch{8}.spm.stats.con.spmmat(1) = cfg_dep('Model estimation: SPM.mat File', substruct('.','val', '{}',{7}, '.','val', '{}',{1}, '.','val', '{}',{1}), substruct('.','spmmat'));
matlabbatch{8}.spm.stats.con.consess{1}.tcon.name = 'Favorite';
matlabbatch{8}.spm.stats.con.consess{1}.tcon.weights = [1 0 0];
matlabbatch{8}.spm.stats.con.consess{1}.tcon.sessrep = 'replsc';
matlabbatch{8}.spm.stats.con.consess{2}.tcon.name = 'Neutral';
matlabbatch{8}.spm.stats.con.consess{2}.tcon.weights = [0 1 0];
matlabbatch{8}.spm.stats.con.consess{2}.tcon.sessrep = 'replsc';
matlabbatch{8}.spm.stats.con.consess{3}.tcon.name = 'Favorite-Neutral';
matlabbatch{8}.spm.stats.con.consess{3}.tcon.weights = [1 -1 0];
matlabbatch{8}.spm.stats.con.consess{3}.tcon.sessrep = 'replsc';
matlabbatch{8}.spm.stats.con.delete = 0;

spm_jobman('run', matlabbatch);

end