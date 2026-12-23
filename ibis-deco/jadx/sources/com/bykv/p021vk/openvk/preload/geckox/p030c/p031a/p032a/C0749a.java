package com.bykv.p021vk.openvk.preload.geckox.p030c.p031a.p032a;

import android.util.Pair;
import com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a;
import com.bykv.p021vk.openvk.preload.geckox.buffer.stream.C0745a;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.bykv.p021vk.openvk.preload.geckox.model.UpdatePackage;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0795d;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d;
import com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b;
import java.io.File;
import p000.ur2;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c.a.a.a */
/* JADX INFO: loaded from: classes.dex */
public class C0749a extends AbstractC0714d<Pair<InterfaceC0741a, UpdatePackage>, Pair<File, UpdatePackage>> {
    /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method */
    private static Object a2(InterfaceC0710b<Pair<File, UpdatePackage>> interfaceC0710b, Pair<InterfaceC0741a, UpdatePackage> pair) throws Throwable {
        GeckoLogger.m7511d("gecko-debug-tag", "start check full single file channel:", ((UpdatePackage) pair.second).getChannel());
        InterfaceC0741a interfaceC0741a = (InterfaceC0741a) pair.first;
        UpdatePackage updatePackage = (UpdatePackage) pair.second;
        interfaceC0741a.mo7447b(0L);
        try {
            C0795d.m7552a(new C0745a(interfaceC0741a), updatePackage.getFullPackage().getMd5());
            interfaceC0741a.mo7441a();
            return interfaceC0710b.mo7307a(new Pair<>(interfaceC0741a.mo7451f(), updatePackage));
        } catch (Throwable th) {
            ur2.m32679k("check full single file failed, channel:", updatePackage.getChannel(), updatePackage.getFullPackage().getId(), th.getMessage(), th);
            return null;
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo7303a(InterfaceC0710b<Pair<File, UpdatePackage>> interfaceC0710b, Pair<InterfaceC0741a, UpdatePackage> pair) throws Throwable {
        return a2(interfaceC0710b, pair);
    }
}
