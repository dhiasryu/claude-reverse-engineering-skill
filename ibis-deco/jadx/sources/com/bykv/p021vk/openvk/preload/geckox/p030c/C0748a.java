package com.bykv.p021vk.openvk.preload.geckox.p030c;

import com.bykv.p021vk.openvk.preload.geckox.model.UpdatePackage;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0708a;
import p000.oi3;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c.a */
/* JADX INFO: loaded from: classes.dex */
public class C0748a extends AbstractC0708a<UpdatePackage, UpdatePackage> {
    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0708a
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String mo7304a(UpdatePackage updatePackage) {
        int packageType = updatePackage.getPackageType();
        if (packageType == 0) {
            return "branch_zip";
        }
        if (packageType == 1) {
            return "branch_single_file";
        }
        oi3.m30819f("unknow file type: ".concat(String.valueOf(packageType)));
        return null;
    }
}
