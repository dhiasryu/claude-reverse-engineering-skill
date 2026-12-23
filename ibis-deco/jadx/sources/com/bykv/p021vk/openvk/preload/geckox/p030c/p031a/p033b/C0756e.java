package com.bykv.p021vk.openvk.preload.geckox.p030c.p031a.p033b;

import android.util.Pair;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.bykv.p021vk.openvk.preload.geckox.model.UpdatePackage;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0793b;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d;
import com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b;
import java.io.File;
import p000.oi3;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c.a.b.e */
/* JADX INFO: loaded from: classes.dex */
public class C0756e extends AbstractC0714d<Pair<File, UpdatePackage>, Pair<String, Long>> {
    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo7303a(InterfaceC0710b<Pair<String, Long>> interfaceC0710b, Pair<File, UpdatePackage> pair) throws Throwable {
        Pair<File, UpdatePackage> pair2 = pair;
        GeckoLogger.m7511d("gecko-debug-tag", "start active merged single file,channel:", ((UpdatePackage) pair2.second).getChannel());
        File parentFile = ((File) pair2.first).getParentFile().getParentFile();
        long version = ((UpdatePackage) pair2.second).getVersion();
        File file = new File(parentFile.getParentFile(), String.valueOf(version));
        C0793b.m7546a(file);
        if (parentFile.renameTo(file)) {
            return interfaceC0710b.mo7307a(new Pair<>(((UpdatePackage) pair2.second).getChannel(), Long.valueOf(version)));
        }
        oi3.m30823j(parentFile.getAbsolutePath(), "active merged single file failed:");
        return null;
    }
}
