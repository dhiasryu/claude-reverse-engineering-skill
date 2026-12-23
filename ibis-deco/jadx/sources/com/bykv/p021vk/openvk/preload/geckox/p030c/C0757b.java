package com.bykv.p021vk.openvk.preload.geckox.p030c;

import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.bykv.p021vk.openvk.preload.geckox.model.UpdatePackage;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0720j;
import java.util.List;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c.b */
/* JADX INFO: loaded from: classes.dex */
public class C0757b extends AbstractC0720j<UpdatePackage, UpdatePackage> {
    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0720j
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String mo7340a(UpdatePackage updatePackage) {
        UpdatePackage updatePackage2 = updatePackage;
        UpdatePackage.Package patch = updatePackage2.getPatch();
        if (patch == null) {
            GeckoLogger.m7511d("gecko-debug-tag", "start full update, channel:", updatePackage2.getChannel());
            return "full";
        }
        List<String> urlList = patch.getUrlList();
        if (urlList == null || urlList.isEmpty()) {
            GeckoLogger.m7511d("gecko-debug-tag", "start full update, channel:", updatePackage2.getChannel());
            return "full";
        }
        GeckoLogger.m7511d("gecko-debug-tag", "start full update, channel:", updatePackage2.getChannel());
        return "patch";
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0720j
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String mo7341a(UpdatePackage updatePackage, Throwable th, String str) {
        UpdatePackage updatePackage2 = updatePackage;
        if ("patch".equals(str)) {
            GeckoLogger.m7511d("gecko-debug-tag", "start full update, channel:", updatePackage2.getChannel());
            return "full";
        }
        throw new RuntimeException("full update failed, caused by:" + th.getMessage(), th);
    }
}
