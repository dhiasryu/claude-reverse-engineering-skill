package com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p035a;

import android.util.Pair;
import com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a;
import com.bykv.p021vk.openvk.preload.geckox.buffer.stream.C0745a;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.bykv.p021vk.openvk.preload.geckox.model.UpdatePackage;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0793b;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0799h;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d;
import com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b;
import java.io.File;
import p000.AbstractC5618wx;
import p000.ml0;
import p000.yp3;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c.b.a.d */
/* JADX INFO: loaded from: classes.dex */
public class C0761d extends AbstractC0714d<Pair<InterfaceC0741a, UpdatePackage>, Pair<File, UpdatePackage>> {
    /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method */
    private static Object a2(InterfaceC0710b<Pair<File, UpdatePackage>> interfaceC0710b, Pair<InterfaceC0741a, UpdatePackage> pair) throws Throwable {
        UpdatePackage updatePackage = (UpdatePackage) pair.second;
        String channel = updatePackage.getChannel();
        GeckoLogger.m7511d("gecko-debug-tag", "start unzip full zip file, channel:", channel);
        InterfaceC0741a interfaceC0741a = (InterfaceC0741a) pair.first;
        interfaceC0741a.mo7447b(0L);
        File parentFile = interfaceC0741a.mo7451f().getParentFile();
        try {
            C0799h.m7557a(new C0745a(interfaceC0741a), parentFile.getAbsolutePath(), channel);
            interfaceC0741a.mo7441a();
            File file = new File(parentFile, "res");
            C0793b.m7546a(file);
            if (new File(parentFile, channel).renameTo(file)) {
                return interfaceC0710b.mo7307a(new Pair<>(interfaceC0741a.mo7451f(), updatePackage));
            }
            throw new RuntimeException("rename unziped full zip file failed:" + parentFile.getAbsolutePath() + ", dest:" + file.getAbsolutePath() + ", exist?" + file.exists());
        } catch (Exception e) {
            StringBuilder sbM30052s = ml0.m30052s("unzip full zip file failed, channel:", channel, ", pkg id:");
            sbM30052s.append(updatePackage.getFullPackage().getId());
            sbM30052s.append(", dir:");
            sbM30052s.append(parentFile.getAbsolutePath());
            sbM30052s.append(", caused by:");
            yp3.m33773k(AbstractC5618wx.m33250i(e, sbM30052s), e);
            return null;
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo7303a(InterfaceC0710b<Pair<File, UpdatePackage>> interfaceC0710b, Pair<InterfaceC0741a, UpdatePackage> pair) throws Throwable {
        return a2(interfaceC0710b, pair);
    }
}
