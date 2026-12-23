package com.bykv.p021vk.openvk.preload.geckox.p030c;

import android.util.Pair;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0798g;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d;
import com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c.d */
/* JADX INFO: loaded from: classes.dex */
public class C0769d extends AbstractC0714d<List<String>, List<Pair<String, Long>>> {

    /* JADX INFO: renamed from: d */
    private File f7607d;

    /* JADX INFO: renamed from: e */
    private String f7608e;

    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo7303a(InterfaceC0710b<List<Pair<String, Long>>> interfaceC0710b, List<String> list) throws Throwable {
        List<String> list2 = list;
        GeckoLogger.m7511d("gecko-debug-tag", "get local channel version:", list2);
        File file = new File(this.f7607d, this.f7608e);
        ArrayList arrayList = new ArrayList();
        for (String str : list2) {
            Long lM7555a = C0798g.m7555a(new File(file, str));
            arrayList.add(new Pair(str, Long.valueOf(lM7555a == null ? 0L : lM7555a.longValue())));
        }
        return interfaceC0710b.mo7307a(arrayList);
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final void mo7319a(Object... objArr) {
        super.mo7319a(objArr);
        this.f7607d = (File) objArr[0];
        this.f7608e = (String) objArr[1];
    }
}
