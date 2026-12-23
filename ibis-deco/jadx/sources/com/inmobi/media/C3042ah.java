package com.inmobi.media;

import java.util.HashMap;
import java.util.Map;
import p000.InterfaceC5461sp;

/* JADX INFO: renamed from: com.inmobi.media.ah */
/* JADX INFO: loaded from: classes3.dex */
public final class C3042ah extends t70 {

    /* JADX INFO: renamed from: b */
    public final Map f30235b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3042ah(HashMap map) {
        super(0);
        map.getClass();
        this.f30235b = map;
    }

    @Override // com.inmobi.media.t70
    /* JADX INFO: renamed from: a */
    public final void mo21495a(InterfaceC5461sp interfaceC5461sp) {
        interfaceC5461sp.getClass();
        interfaceC5461sp.writeUtf8(AbstractC3072ba.m21665a(this.f30235b));
    }

    public C3042ah(Map map, int i) {
        super(i);
        this.f30235b = map;
    }

    @Override // com.inmobi.media.t70
    /* JADX INFO: renamed from: a */
    public final String mo21494a() {
        return "application/x-www-form-urlencoded";
    }
}
