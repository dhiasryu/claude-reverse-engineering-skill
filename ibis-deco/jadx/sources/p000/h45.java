package p000;

import com.google.android.gms.internal.ads.zzbe;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zzqc;
import com.google.android.gms.internal.ads.zzxt;

/* JADX INFO: loaded from: classes3.dex */
public final class h45 {

    /* JADX INFO: renamed from: a */
    public final String f40639a;

    /* JADX INFO: renamed from: b */
    public int f40640b;

    /* JADX INFO: renamed from: c */
    public long f40641c;

    /* JADX INFO: renamed from: d */
    public final zzxt f40642d;

    /* JADX INFO: renamed from: e */
    public boolean f40643e;

    /* JADX INFO: renamed from: f */
    public boolean f40644f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ zzqc f40645g;

    public h45(zzqc zzqcVar, String str, int i, zzxt zzxtVar) {
        this.f40645g = zzqcVar;
        this.f40639a = str;
        this.f40640b = i;
        this.f40641c = zzxtVar == null ? -1L : zzxtVar.f26369d;
        if (zzxtVar == null || !zzxtVar.m17391b()) {
            return;
        }
        this.f40642d = zzxtVar;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m26887a(zzbf zzbfVar, zzbf zzbfVar2) {
        zzxt zzxtVar;
        int i = this.f40640b;
        if (i < zzbfVar.mo14105a()) {
            zzqc zzqcVar = this.f40645g;
            zzbe zzbeVar = zzqcVar.f25891a;
            zzbfVar.mo13140b(i, zzbeVar, 0L);
            int i2 = zzbeVar.f17262k;
            while (true) {
                if (i2 > zzbeVar.f17263l) {
                    i = -1;
                    break;
                }
                int iMo13142e = zzbfVar2.mo13142e(zzbfVar.mo13143f(i2));
                if (iMo13142e != -1) {
                    i = zzbfVar2.mo13141d(iMo13142e, zzqcVar.f25892b, false).f17209c;
                    break;
                }
                i2++;
            }
        } else if (i >= zzbfVar2.mo14105a()) {
            i = -1;
            break;
        }
        this.f40640b = i;
        return i != -1 && ((zzxtVar = this.f40642d) == null || zzbfVar2.mo13142e(zzxtVar.f26366a) != -1);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m26888b(zznv zznvVar) {
        zzxt zzxtVar = zznvVar.f25863d;
        if (zzxtVar == null) {
            return this.f40640b != zznvVar.f25862c;
        }
        long j = this.f40641c;
        if (j == -1) {
            return false;
        }
        long j2 = zzxtVar.f26369d;
        if (j2 > j) {
            return true;
        }
        zzxt zzxtVar2 = this.f40642d;
        if (zzxtVar2 == null) {
            return false;
        }
        zzbf zzbfVar = zznvVar.f25861b;
        int iMo13142e = zzbfVar.mo13142e(zzxtVar.f26366a);
        int iMo13142e2 = zzbfVar.mo13142e(zzxtVar2.f26366a);
        int i = zzxtVar2.f26367b;
        if (j2 < zzxtVar2.f26369d || iMo13142e < iMo13142e2) {
            return false;
        }
        if (iMo13142e > iMo13142e2) {
            return true;
        }
        if (!zzxtVar.m17391b()) {
            int i2 = zzxtVar.f26370e;
            return i2 == -1 || i2 > i;
        }
        int i3 = zzxtVar.f26367b;
        int i4 = zzxtVar.f26368c;
        if (i3 <= i) {
            return i3 == i && i4 > zzxtVar2.f26368c;
        }
        return true;
    }
}
