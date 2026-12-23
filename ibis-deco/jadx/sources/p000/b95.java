package p000;

import com.google.android.gms.internal.ads.zzaco;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzjc;
import com.google.android.gms.internal.ads.zzme;
import com.google.android.gms.internal.ads.zzuq;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzzl;
import com.google.android.gms.internal.ads.zzzm;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class b95 implements zzzm {

    /* JADX INFO: renamed from: a */
    public final int f2135a;

    /* JADX INFO: renamed from: b */
    public final boolean f2136b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ d95 f2137c;

    public /* synthetic */ b95(d95 d95Var, int i, boolean z) {
        this.f2137c = d95Var;
        this.f2135a = i;
        this.f2136b = z;
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    /* JADX INFO: renamed from: A1 */
    public final void mo1156A1() throws IOException {
        IOException iOException;
        int i = this.f2135a;
        d95 d95Var = this.f2137c;
        zzuq zzuqVar = d95Var.f36688u[i].f26414g;
        if (zzuqVar != null) {
            throw zzuqVar.zza();
        }
        int i2 = d95Var.f36664E == 7 ? 6 : 3;
        zzaco zzacoVar = d95Var.f36677j;
        IOException iOException2 = zzacoVar.f15305c;
        if (iOException2 != null) {
            throw iOException2;
        }
        aj1 aj1Var = zzacoVar.f15304b;
        if (aj1Var != null && (iOException = aj1Var.f416b) != null && aj1Var.f417c > i2) {
            throw iOException;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    /* JADX INFO: renamed from: B1 */
    public final int mo1157B1() {
        return this.f2136b ? 4 : 0;
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    /* JADX INFO: renamed from: L */
    public final boolean mo1158L() {
        d95 d95Var = this.f2137c;
        z85 z85Var = d95Var.f36684q;
        return !z85Var.m33920c() && d95Var.f36688u[this.f2135a].m17407o(z85Var.m33918a());
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    /* JADX INFO: renamed from: b */
    public final int mo1159b(long j) {
        boolean z;
        int iM17402j;
        d95 d95Var = this.f2137c;
        int i = this.f2135a;
        z85 z85Var = d95Var.f36684q;
        if (z85Var.m33920c()) {
            return 0;
        }
        d95Var.m25288m(i);
        zzzl zzzlVar = d95Var.f36688u[i];
        boolean zM33918a = z85Var.m33918a();
        synchronized (zzzlVar) {
            int i2 = zzzlVar.f26425r;
            int iM17404l = zzzlVar.m17404l(i2);
            int i3 = zzzlVar.f26425r;
            int i4 = zzzlVar.f26422o;
            z = true;
            if ((i3 != i4) && j >= zzzlVar.f26420m[iM17404l]) {
                if (j <= zzzlVar.f26429v || !zM33918a) {
                    iM17402j = zzzlVar.m17402j(iM17404l, i4 - i2, j, true);
                    if (iM17402j == -1) {
                    }
                } else {
                    iM17402j = i4 - i2;
                }
            }
            iM17402j = 0;
        }
        synchronized (zzzlVar) {
            try {
                if (iM17402j < 0 || zzzlVar.f26425r + iM17402j > zzzlVar.f26422o) {
                    z = false;
                }
                zzgvz.m16127a(z);
                zzzlVar.f26425r += iM17402j;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (iM17402j != 0) {
            return iM17402j;
        }
        d95Var.m25289n(i);
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00dd A[DONT_GENERATE] */
    @Override // com.google.android.gms.internal.ads.zzzm
    /* JADX INFO: renamed from: c */
    public final int mo1160c(zzme zzmeVar, zzjc zzjcVar, int i) {
        boolean z;
        boolean z2;
        int i2;
        zzv zzvVar;
        int i3;
        boolean z3;
        int i4;
        d95 d95Var = this.f2137c;
        int i5 = this.f2135a;
        z85 z85Var = d95Var.f36684q;
        if (z85Var.m33920c()) {
            return -3;
        }
        d95Var.m25288m(i5);
        zzzl zzzlVar = d95Var.f36688u[i5];
        boolean zM33918a = z85Var.m33918a();
        zzzlVar.getClass();
        boolean z4 = (i & 2) != 0;
        c71 c71Var = zzzlVar.f26409b;
        synchronized (zzzlVar) {
            try {
                int i6 = zzzlVar.f26423p;
                int i7 = zzzlVar.f26425r;
                int i8 = i6 + i7;
                int i9 = zzzlVar.f26430w;
                if (i9 == -1 || i8 < i9) {
                    z = true;
                    z2 = false;
                } else {
                    z = true;
                    z2 = true;
                }
                i2 = -4;
                if (i7 != zzzlVar.f26422o ? z : false) {
                    if (((i9 != -1 || (i4 = zzzlVar.f26431x) == -1 || i6 + i7 < i4) ? false : z) || z2) {
                        if (!zM33918a) {
                            zzvVar = zzzlVar.f26402B;
                            if (zzvVar != null) {
                            }
                            i3 = -3;
                        }
                        zzjcVar.f25694a = 4;
                        zzjcVar.f25708e = Long.MIN_VALUE;
                        i3 = -4;
                    } else {
                        zzv zzvVar2 = ((h95) zzzlVar.f26410c.m25725s(i8)).f40765a;
                        if (!z4 && zzvVar2 == zzzlVar.f26413f) {
                            int iM17404l = zzzlVar.m17404l(zzzlVar.f26425r);
                            if (zzzlVar.f26414g != null) {
                                int i10 = zzzlVar.f26419l[iM17404l];
                                z3 = false;
                            } else {
                                z3 = z;
                            }
                            if (z3) {
                                int i11 = zzzlVar.f26419l[iM17404l];
                                zzjcVar.f25694a = i11;
                                if (zzzlVar.f26425r == zzzlVar.f26422o - 1 && (zM33918a || zzzlVar.f26432y)) {
                                    zzjcVar.f25694a = 536870912 | i11;
                                }
                                zzjcVar.f25708e = zzzlVar.f26420m[iM17404l];
                                c71Var.f2904c = zzzlVar.f26418k[iM17404l];
                                c71Var.f2903b = zzzlVar.f26417j[iM17404l];
                                c71Var.f2905d = zzzlVar.f26421n[iM17404l];
                                i3 = -4;
                            } else {
                                i3 = -3;
                            }
                        }
                        zzzlVar.m17401i(zzvVar2, zzmeVar);
                        i3 = -5;
                    }
                } else {
                    if (!zM33918a && !zzzlVar.f26432y && !z2) {
                        zzvVar = zzzlVar.f26402B;
                        if (zzvVar != null || (!z4 && zzvVar == zzzlVar.f26413f)) {
                            i3 = -3;
                        } else {
                            zzzlVar.m17401i(zzvVar, zzmeVar);
                            i3 = -5;
                        }
                    }
                    zzjcVar.f25694a = 4;
                    zzjcVar.f25708e = Long.MIN_VALUE;
                    i3 = -4;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i3 != -4) {
            i2 = i3;
        } else if (!zzjcVar.m17118b(4)) {
            int i12 = i & 1;
            if ((i & 4) == 0) {
                g95 g95Var = zzzlVar.f26408a;
                if (i12 != 0) {
                    g95.m26479c(g95Var.f39820d, zzjcVar, c71Var, g95Var.f39818b);
                } else {
                    g95Var.f39820d = g95.m26479c(g95Var.f39820d, zzjcVar, c71Var, g95Var.f39818b);
                    zzzlVar.f26425r++;
                }
            } else if (i12 == 0) {
                zzzlVar.f26425r++;
            }
        }
        if (i2 == -3) {
            d95Var.m25289n(i5);
        }
        return i2;
    }
}
