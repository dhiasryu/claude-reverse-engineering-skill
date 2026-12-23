package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzck {

    /* JADX INFO: renamed from: a */
    public final zzgzb f19468a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f19469b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public ByteBuffer[] f19470c = new ByteBuffer[0];

    /* JADX INFO: renamed from: d */
    public boolean f19471d = false;

    public zzck(zzgzb zzgzbVar) {
        this.f19468a = zzgzbVar;
        zzcl zzclVar = zzcl.f19522e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzck)) {
            return false;
        }
        zzgzb zzgzbVar = this.f19468a;
        zzgzb zzgzbVar2 = ((zzck) obj).f19468a;
        if (zzgzbVar.size() != zzgzbVar2.size()) {
            return false;
        }
        for (int i = 0; i < zzgzbVar.size(); i++) {
            if (zzgzbVar.get(i) != zzgzbVar2.get(i)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.f19468a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final zzcl m14761a(zzcl zzclVar) throws zzco {
        zzcl zzclVar2 = zzcl.f19522e;
        if (zzclVar.equals(zzclVar2)) {
            throw new zzco("Unhandled input format:", zzclVar);
        }
        int i = 0;
        while (true) {
            zzgzb zzgzbVar = this.f19468a;
            if (i >= zzgzbVar.size()) {
                return zzclVar;
            }
            zzcp zzcpVar = (zzcp) zzgzbVar.get(i);
            zzcl zzclVarMo14848c = zzcpVar.mo14848c(zzclVar);
            if (zzcpVar.mo14845L()) {
                zzgvz.m16132f(!zzclVarMo14848c.equals(zzclVar2));
                zzclVar = zzclVarMo14848c;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m14762b() {
        return !this.f19469b.isEmpty();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m14763c() {
        return this.f19471d && ((zzcp) this.f19469b.get(m14765e())).mo14842B1() && !this.f19470c[m14765e()].hasRemaining();
    }

    /* JADX INFO: renamed from: d */
    public final void m14764d(ByteBuffer byteBuffer) {
        boolean z;
        do {
            z = false;
            for (int i = 0; i <= m14765e(); i++) {
                if (!this.f19470c[i].hasRemaining()) {
                    ArrayList arrayList = this.f19469b;
                    zzcp zzcpVar = (zzcp) arrayList.get(i);
                    if (!zzcpVar.mo14842B1()) {
                        ByteBuffer byteBuffer2 = i > 0 ? this.f19470c[i - 1] : byteBuffer.hasRemaining() ? byteBuffer : zzcp.f19656a;
                        long jRemaining = byteBuffer2.remaining();
                        zzcpVar.mo14847b(byteBuffer2);
                        this.f19470c[i] = zzcpVar.mo14850z1();
                        boolean z2 = true;
                        if (jRemaining - ((long) byteBuffer2.remaining()) <= 0 && !this.f19470c[i].hasRemaining()) {
                            z2 = false;
                        }
                        z |= z2;
                    } else if (!this.f19470c[i].hasRemaining() && i < m14765e()) {
                        ((zzcp) arrayList.get(i + 1)).mo14844K();
                    }
                }
            }
        } while (z);
    }

    /* JADX INFO: renamed from: e */
    public final int m14765e() {
        return this.f19470c.length - 1;
    }
}
