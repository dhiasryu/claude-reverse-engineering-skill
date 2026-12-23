package com.inmobi.media;

import java.util.Iterator;
import p000.te1;
import p000.vy1;

/* JADX INFO: renamed from: com.inmobi.media.yk */
/* JADX INFO: loaded from: classes3.dex */
public final class C3931yk extends vy1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3968zk f34177a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3931yk(EnumC3872wz enumC3872wz, C3968zk c3968zk) {
        super(enumC3872wz);
        this.f34177a = c3968zk;
    }

    @Override // p000.vy1
    public final void afterChange(te1 te1Var, Object obj, Object obj2) {
        te1Var.getClass();
        EnumC3872wz enumC3872wz = (EnumC3872wz) obj2;
        if (AbstractC3909xz.m23467a((EnumC3872wz) obj) == AbstractC3909xz.m23467a(enumC3872wz)) {
            return;
        }
        Iterator it = this.f34177a.f34353b.iterator();
        while (it.hasNext()) {
            ((InterfaceC3983zz) it.next()).mo21584a(enumC3872wz);
        }
    }
}
