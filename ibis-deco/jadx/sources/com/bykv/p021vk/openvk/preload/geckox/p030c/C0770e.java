package com.bykv.p021vk.openvk.preload.geckox.p030c;

import android.util.Pair;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0798g;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d;
import com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c.e */
/* JADX INFO: loaded from: classes.dex */
public class C0770e extends AbstractC0714d<String, Map<String, List<Pair<String, Long>>>> {

    /* JADX INFO: renamed from: d */
    private File f7609d;

    /* JADX INFO: renamed from: e */
    private List<String> f7610e;

    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo7303a(InterfaceC0710b<Map<String, List<Pair<String, Long>>>> interfaceC0710b, String str) throws Throwable {
        Long lM7555a;
        GeckoLogger.m7511d("gecko-debug-tag", "get local channel version:", str);
        HashMap map = new HashMap();
        for (String str2 : this.f7610e) {
            File file = new File(this.f7609d, str2);
            String[] list = file.list();
            ArrayList arrayList = new ArrayList();
            if (list != null && list.length > 0) {
                for (String str3 : list) {
                    File file2 = new File(file, str3);
                    if (file2.isDirectory() && (lM7555a = C0798g.m7555a(file2)) != null) {
                        arrayList.add(new Pair(str3, lM7555a));
                    }
                }
            }
            map.put(str2, arrayList);
        }
        return interfaceC0710b.mo7307a(map);
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final void mo7319a(Object... objArr) {
        super.mo7319a(objArr);
        this.f7609d = (File) objArr[0];
        this.f7610e = (List) objArr[1];
    }
}
