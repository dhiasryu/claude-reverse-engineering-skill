package com.inmobi.media;

import java.util.LinkedHashMap;
import p000.eh3;

/* JADX INFO: renamed from: com.inmobi.media.p9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3587p9 implements InterfaceC3293h9 {
    @Override // com.inmobi.media.InterfaceC3293h9
    /* JADX INFO: renamed from: a */
    public final void mo22129a(C3512n8 c3512n8) throws Throwable {
        c3512n8.getClass();
        LinkedHashMap linkedHashMap = C3698s9.f33150j;
        C3248g1 c3248g1 = (C3248g1) linkedHashMap.get(Integer.valueOf(c3512n8.f32291a));
        if (c3248g1 != null) {
            c3248g1.f31200a.m22121a(c3248g1.f31201b);
        }
        linkedHashMap.remove(Integer.valueOf(c3512n8.f32291a));
        eh3.m25817x(new C3550o9(c3512n8, null));
    }

    @Override // com.inmobi.media.InterfaceC3293h9
    /* JADX INFO: renamed from: a */
    public final void mo22130a(C3512n8 c3512n8, EnumC3962ze enumC3962ze) throws Throwable {
        c3512n8.getClass();
        C3698s9 c3698s9 = C3698s9.f33141a;
        if (c3512n8.f32296f == 0) {
            C3698s9.m23000a(c3512n8, enumC3962ze.name());
        }
        C3698s9.m23003b(c3512n8);
        C3698s9.m23006e();
    }
}
