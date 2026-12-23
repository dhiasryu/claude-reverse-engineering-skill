package com.bykv.p021vk.openvk.preload.geckox.p030c;

import android.util.Pair;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d;
import com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c.i */
/* JADX INFO: loaded from: classes.dex */
public class C0774i extends AbstractC0714d<Pair<String, Long>, Pair<String, Long>> {
    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo7303a(InterfaceC0710b<Pair<String, Long>> interfaceC0710b, Pair<String, Long> pair) throws Throwable {
        Pair<String, Long> pair2 = pair;
        GeckoLogger.m7511d("gecko-debug-tag", "update success:", pair2);
        return interfaceC0710b.mo7307a(pair2);
    }
}
