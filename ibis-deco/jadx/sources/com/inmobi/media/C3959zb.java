package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import java.util.ArrayList;
import java.util.List;
import p000.AbstractC5220mx;

/* JADX INFO: renamed from: com.inmobi.media.zb */
/* JADX INFO: loaded from: classes3.dex */
public final class C3959zb implements InterfaceC3552ob {
    @Override // com.inmobi.media.InterfaceC3552ob
    /* JADX INFO: renamed from: a */
    public final void mo21686a(Config config) {
        config.getClass();
        synchronized (this) {
            try {
                C3222fc c3222fc = C3222fc.f31113a;
                String str = C3222fc.f31120h;
                List<String> skipFields = C3222fc.m22012c().getContextualData().getSkipFields();
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(C3259gc.f31258j);
                arrayList.removeAll(skipFields);
                String strM30132c0 = AbstractC5220mx.m30132c0(arrayList, ",", null, null, null, 62);
                C3222fc.f31120h = strM30132c0;
                if (!strM30132c0.equals(str)) {
                    c3222fc.m22016f();
                }
                C3222fc.m22009a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
