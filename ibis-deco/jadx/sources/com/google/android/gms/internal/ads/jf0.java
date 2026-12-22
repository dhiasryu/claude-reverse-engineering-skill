package com.google.android.gms.internal.ads;

import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
final class jf0 implements zzfcc {

    /* JADX INFO: renamed from: a */
    private final ConcurrentHashMap<zzfcm, if0> f10244a;

    /* JADX INFO: renamed from: b */
    private final zzfcj f10245b;

    /* JADX INFO: renamed from: c */
    private final kf0 f10246c = new kf0();

    public jf0(zzfcj zzfcjVar) {
        this.f10244a = new ConcurrentHashMap<>(zzfcjVar.f19782f);
        this.f10245b = zzfcjVar;
    }

    /* JADX INFO: renamed from: f */
    private final void m7759f() {
        Parcelable.Creator<zzfcj> creator = zzfcj.CREATOR;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15593d4)).booleanValue()) {
            StringBuilder sb = new StringBuilder();
            sb.append(this.f10245b.f19780d);
            sb.append(" PoolCollection");
            sb.append(this.f10246c.m7794g());
            int i9 = 0;
            for (Map.Entry<zzfcm, if0> entry : this.f10244a.entrySet()) {
                i9++;
                sb.append(i9);
                sb.append(". ");
                sb.append(entry.getValue());
                sb.append("#");
                sb.append(entry.getKey().hashCode());
                sb.append("    ");
                for (int i10 = 0; i10 < entry.getValue().m7711c(); i10++) {
                    sb.append("[O]");
                }
                for (int iM7711c = entry.getValue().m7711c(); iM7711c < this.f10245b.f19782f; iM7711c++) {
                    sb.append("[ ]");
                }
                sb.append("\n");
                sb.append(entry.getValue().m7715g());
                sb.append("\n");
            }
            while (i9 < this.f10245b.f19781e) {
                i9++;
                sb.append(i9);
                sb.append(".\n");
            }
            zzcgt.m11554a(sb.toString());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfcc
    @Deprecated
    /* JADX INFO: renamed from: a */
    public final zzfcm mo7760a(zzbdg zzbdgVar, String str, zzbdr zzbdrVar) {
        return new zzfcn(zzbdgVar, str, new zzcbn(this.f10245b.f19778b).m11348a().f16332j, this.f10245b.f19784h, zzbdrVar);
    }

    @Override // com.google.android.gms.internal.ads.zzfcc
    @Nullable
    /* JADX INFO: renamed from: b */
    public final synchronized zzfcl<?, ?> mo7761b(zzfcm zzfcmVar) {
        zzfcl<?, ?> zzfclVarM7710b;
        if0 if0Var = this.f10244a.get(zzfcmVar);
        if (if0Var != null) {
            zzfclVarM7710b = if0Var.m7710b();
            if (zzfclVarM7710b == null) {
                this.f10246c.m7789b();
            }
            zzfcz zzfczVarM7716h = if0Var.m7716h();
            if (zzfclVarM7710b != null) {
                zzazo zzazoVarM10420E = zzazu.m10420E();
                zzazm zzazmVarM10399E = zzazn.m10399E();
                zzazmVarM10399E.m10398s(2);
                zzazq zzazqVarM10407E = zzazr.m10407E();
                zzazqVarM10407E.m10405p(zzfczVarM7716h.f19807a);
                zzazqVarM10407E.m10406q(zzfczVarM7716h.f19808b);
                zzazmVarM10399E.m10396q(zzazqVarM10407E);
                zzazoVarM10420E.m10404p(zzazmVarM10399E);
                zzfclVarM7710b.f19790a.mo7362i().m12124e().mo12136j(zzazoVarM10420E.m14401m());
            }
            m7759f();
        } else {
            this.f10246c.m7788a();
            m7759f();
            zzfclVarM7710b = null;
        }
        return zzfclVarM7710b;
    }

    @Override // com.google.android.gms.internal.ads.zzfcc
    /* JADX INFO: renamed from: c */
    public final zzfcj mo7762c() {
        return this.f10245b;
    }

    @Override // com.google.android.gms.internal.ads.zzfcc
    /* JADX INFO: renamed from: d */
    public final synchronized boolean mo7763d(zzfcm zzfcmVar, zzfcl<?, ?> zzfclVar) {
        boolean zM7709a;
        if0 if0Var = this.f10244a.get(zzfcmVar);
        zzfclVar.f19793d = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a();
        if (if0Var == null) {
            zzfcj zzfcjVar = this.f10245b;
            if0Var = new if0(zzfcjVar.f19782f, zzfcjVar.f19783g * 1000);
            zzfcj zzfcjVar2 = this.f10245b;
            if (this.f10244a.size() == zzfcjVar2.f19781e) {
                int i9 = zzfcjVar2.f19789m;
                int i10 = i9 - 1;
                zzfcm key = null;
                if (i9 == 0) {
                    throw null;
                }
                long jM7712d = Long.MAX_VALUE;
                if (i10 == 0) {
                    for (Map.Entry<zzfcm, if0> entry : this.f10244a.entrySet()) {
                        if (entry.getValue().m7712d() < jM7712d) {
                            jM7712d = entry.getValue().m7712d();
                            key = entry.getKey();
                        }
                    }
                    if (key != null) {
                        this.f10244a.remove(key);
                    }
                } else if (i10 == 1) {
                    for (Map.Entry<zzfcm, if0> entry2 : this.f10244a.entrySet()) {
                        if (entry2.getValue().m7713e() < jM7712d) {
                            jM7712d = entry2.getValue().m7713e();
                            key = entry2.getKey();
                        }
                    }
                    if (key != null) {
                        this.f10244a.remove(key);
                    }
                } else if (i10 == 2) {
                    int iM7714f = Integer.MAX_VALUE;
                    for (Map.Entry<zzfcm, if0> entry3 : this.f10244a.entrySet()) {
                        if (entry3.getValue().m7714f() < iM7714f) {
                            iM7714f = entry3.getValue().m7714f();
                            key = entry3.getKey();
                        }
                    }
                    if (key != null) {
                        this.f10244a.remove(key);
                    }
                }
                this.f10246c.m7791d();
            }
            this.f10244a.put(zzfcmVar, if0Var);
            this.f10246c.m7790c();
        }
        zM7709a = if0Var.m7709a(zzfclVar);
        this.f10246c.m7792e();
        zzfce zzfceVarM7793f = this.f10246c.m7793f();
        zzfcz zzfczVarM7716h = if0Var.m7716h();
        zzazo zzazoVarM10420E = zzazu.m10420E();
        zzazm zzazmVarM10399E = zzazn.m10399E();
        zzazmVarM10399E.m10398s(2);
        zzazs zzazsVarM10415E = zzazt.m10415E();
        zzazsVarM10415E.m10412p(zzfceVarM7793f.f19771a);
        zzazsVarM10415E.m10413q(zzfceVarM7793f.f19772b);
        zzazsVarM10415E.m10414r(zzfczVarM7716h.f19808b);
        zzazmVarM10399E.m10397r(zzazsVarM10415E);
        zzazoVarM10420E.m10404p(zzazmVarM10399E);
        zzfclVar.f19790a.mo7362i().m12124e().mo12135f0(zzazoVarM10420E.m14401m());
        m7759f();
        return zM7709a;
    }

    @Override // com.google.android.gms.internal.ads.zzfcc
    /* JADX INFO: renamed from: e */
    public final synchronized boolean mo7764e(zzfcm zzfcmVar) {
        if0 if0Var = this.f10244a.get(zzfcmVar);
        if (if0Var != null) {
            return if0Var.m7711c() < this.f10245b.f19782f;
        }
        return true;
    }
}
