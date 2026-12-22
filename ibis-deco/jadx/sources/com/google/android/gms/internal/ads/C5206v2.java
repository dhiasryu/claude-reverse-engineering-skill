package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.v2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5206v2 extends zzadm {

    /* JADX INFO: renamed from: e */
    private final int f12597e;

    /* JADX INFO: renamed from: f */
    private final int f12598f;

    /* JADX INFO: renamed from: g */
    private final int[] f12599g;

    /* JADX INFO: renamed from: h */
    private final int[] f12600h;

    /* JADX INFO: renamed from: i */
    private final zzaiq[] f12601i;

    /* JADX INFO: renamed from: j */
    private final Object[] f12602j;

    /* JADX INFO: renamed from: k */
    private final HashMap<Object, Integer> f12603k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C5206v2(Collection collection, Collection<? extends InterfaceC4761j2> collection2, zzix zzixVar) {
        super(false, collection2, null);
        int iMo7189a = 0;
        int size = collection.size();
        this.f12599g = new int[size];
        this.f12600h = new int[size];
        this.f12601i = new zzaiq[size];
        this.f12602j = new Object[size];
        this.f12603k = new HashMap<>();
        Iterator it = collection.iterator();
        int iMo7191g = 0;
        int i9 = 0;
        while (it.hasNext()) {
            InterfaceC4761j2 interfaceC4761j2 = (InterfaceC4761j2) it.next();
            this.f12601i[i9] = interfaceC4761j2.zzc();
            this.f12600h[i9] = iMo7189a;
            this.f12599g[i9] = iMo7191g;
            iMo7189a += this.f12601i[i9].mo7189a();
            iMo7191g += this.f12601i[i9].mo7191g();
            this.f12602j[i9] = interfaceC4761j2.zzb();
            this.f12603k.put(this.f12602j[i9], Integer.valueOf(i9));
            i9++;
        }
        this.f12597e = iMo7189a;
        this.f12598f = iMo7191g;
    }

    /* JADX INFO: renamed from: y */
    final List<zzaiq> m8845y() {
        return Arrays.asList(this.f12601i);
    }

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: a */
    public final int mo7189a() {
        return this.f12597e;
    }

    @Override // com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: g */
    public final int mo7191g() {
        return this.f12598f;
    }

    @Override // com.google.android.gms.internal.ads.zzadm
    /* JADX INFO: renamed from: p */
    protected final int mo8838p(int i9) {
        return zzamq.m9834c(this.f12599g, i9 + 1, false, false);
    }

    @Override // com.google.android.gms.internal.ads.zzadm
    /* JADX INFO: renamed from: q */
    protected final int mo8839q(int i9) {
        return zzamq.m9834c(this.f12600h, i9 + 1, false, false);
    }

    @Override // com.google.android.gms.internal.ads.zzadm
    /* JADX INFO: renamed from: r */
    protected final int mo8840r(Object obj) {
        Integer num = this.f12603k.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    @Override // com.google.android.gms.internal.ads.zzadm
    /* JADX INFO: renamed from: s */
    protected final zzaiq mo8841s(int i9) {
        return this.f12601i[i9];
    }

    @Override // com.google.android.gms.internal.ads.zzadm
    /* JADX INFO: renamed from: t */
    protected final int mo8842t(int i9) {
        return this.f12599g[i9];
    }

    @Override // com.google.android.gms.internal.ads.zzadm
    /* JADX INFO: renamed from: u */
    protected final int mo8843u(int i9) {
        return this.f12600h[i9];
    }

    @Override // com.google.android.gms.internal.ads.zzadm
    /* JADX INFO: renamed from: v */
    protected final Object mo8844v(int i9) {
        return this.f12602j[i9];
    }
}
