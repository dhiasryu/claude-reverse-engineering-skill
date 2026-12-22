package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.util.Log;
import androidx.annotation.Nullable;
import java.io.InterruptedIOException;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class mx0 implements zzlc, zzgv {

    /* JADX INFO: renamed from: b */
    private final Uri f11203b;

    /* JADX INFO: renamed from: c */
    private final zzlp f11204c;

    /* JADX INFO: renamed from: d */
    private final zzhx f11205d;

    /* JADX INFO: renamed from: e */
    private final zznx f11206e;

    /* JADX INFO: renamed from: f */
    private final zzakw f11207f;

    /* JADX INFO: renamed from: g */
    private final zzoq f11208g = new zzoq();

    /* JADX INFO: renamed from: h */
    private volatile boolean f11209h;

    /* JADX INFO: renamed from: i */
    private boolean f11210i = true;

    /* JADX INFO: renamed from: j */
    private long f11211j;

    /* JADX INFO: renamed from: l */
    private long f11213l = -1;

    /* JADX INFO: renamed from: m */
    @Nullable
    private zzox f11214m;

    /* JADX INFO: renamed from: n */
    private boolean f11215n;

    /* JADX INFO: renamed from: o */
    final /* synthetic */ rx0 f11216o;

    /* JADX INFO: renamed from: a */
    private final long f11202a = zzgx.m14637a();

    /* JADX INFO: renamed from: k */
    private zzan f11212k = m8020i(0);

    public mx0(rx0 rx0Var, Uri uri, zzaj zzajVar, zzhx zzhxVar, zznx zznxVar, zzakw zzakwVar) {
        this.f11216o = rx0Var;
        this.f11203b = uri;
        this.f11204c = new zzlp(zzajVar);
        this.f11205d = zzhxVar;
        this.f11206e = zznxVar;
        this.f11207f = zzakwVar;
    }

    /* JADX INFO: renamed from: h */
    static /* synthetic */ void m8019h(mx0 mx0Var, long j9, long j10) {
        mx0Var.f11208g.f21047a = j9;
        mx0Var.f11211j = j10;
        mx0Var.f11210i = true;
        mx0Var.f11215n = false;
    }

    /* JADX INFO: renamed from: i */
    private final zzan m8020i(long j9) {
        zzal zzalVar = new zzal();
        zzalVar.m9684a(this.f11203b);
        zzalVar.m9686c(j9);
        zzalVar.m9687d(6);
        zzalVar.m9685b(rx0.f12126K);
        return zzalVar.m9688e();
    }

    @Override // com.google.android.gms.internal.ads.zzgv
    /* JADX INFO: renamed from: a */
    public final void mo8021a(zzamf zzamfVar) {
        long jMax = !this.f11215n ? this.f11211j : Math.max(this.f11216o.m8619E(), this.f11211j);
        int iM9762l = zzamfVar.m9762l();
        zzox zzoxVar = this.f11214m;
        zzoxVar.getClass();
        zzov.m14973b(zzoxVar, zzamfVar, iM9762l);
        zzoxVar.mo14696c(jMax, 1, iM9762l, 0, null);
        this.f11215n = true;
    }

    @Override // com.google.android.gms.internal.ads.zzlc
    /* JADX INFO: renamed from: b */
    public final void mo8022b() {
        this.f11209h = true;
    }

    @Override // com.google.android.gms.internal.ads.zzlc
    /* JADX INFO: renamed from: t */
    public final void mo8023t() throws Throwable {
        boolean z8;
        int i9;
        String str;
        String str2;
        String str3;
        boolean zEquals;
        int i10;
        int i11;
        int i12;
        while (!this.f11209h) {
            int i13 = 0;
            try {
                long j9 = this.f11208g.f21047a;
                zzan zzanVarM8020i = m8020i(j9);
                this.f11212k = zzanVarM8020i;
                long jMo7155d = this.f11204c.mo7155d(zzanVarM8020i);
                this.f11213l = jMo7155d;
                if (jMo7155d != -1) {
                    this.f11213l = jMo7155d + j9;
                }
                rx0 rx0Var = this.f11216o;
                Map<String, List<String>> mapMo7153a = this.f11204c.mo7153a();
                List<String> list = mapMo7153a.get("icy-br");
                if (list != null) {
                    String str4 = list.get(0);
                    try {
                        i12 = Integer.parseInt(str4) * 1000;
                        if (i12 > 0) {
                            z8 = true;
                        } else {
                            try {
                                String strValueOf = String.valueOf(str4);
                                Log.w("IcyHeaders", strValueOf.length() != 0 ? "Invalid bitrate: ".concat(strValueOf) : new String("Invalid bitrate: "));
                                z8 = false;
                                i12 = -1;
                            } catch (NumberFormatException unused) {
                                String strValueOf2 = String.valueOf(str4);
                                Log.w("IcyHeaders", strValueOf2.length() != 0 ? "Invalid bitrate header: ".concat(strValueOf2) : new String("Invalid bitrate header: "));
                                i9 = i12;
                                z8 = false;
                            }
                        }
                        i9 = i12;
                    } catch (NumberFormatException unused2) {
                        i12 = -1;
                    }
                } else {
                    z8 = false;
                    i9 = -1;
                }
                List<String> list2 = mapMo7153a.get("icy-genre");
                if (list2 != null) {
                    str = list2.get(0);
                    z8 = true;
                } else {
                    str = null;
                }
                List<String> list3 = mapMo7153a.get("icy-name");
                if (list3 != null) {
                    str2 = list3.get(0);
                    z8 = true;
                } else {
                    str2 = null;
                }
                List<String> list4 = mapMo7153a.get("icy-url");
                if (list4 != null) {
                    str3 = list4.get(0);
                    z8 = true;
                } else {
                    str3 = null;
                }
                List<String> list5 = mapMo7153a.get("icy-pub");
                if (list5 != null) {
                    zEquals = list5.get(0).equals("1");
                    z8 = true;
                } else {
                    zEquals = false;
                }
                List<String> list6 = mapMo7153a.get("icy-metaint");
                if (list6 != null) {
                    String str5 = list6.get(0);
                    try {
                        i11 = Integer.parseInt(str5);
                        if (i11 > 0) {
                            z8 = true;
                        } else {
                            try {
                                String strValueOf3 = String.valueOf(str5);
                                Log.w("IcyHeaders", strValueOf3.length() != 0 ? "Invalid metadata interval: ".concat(strValueOf3) : new String("Invalid metadata interval: "));
                                i11 = -1;
                            } catch (NumberFormatException unused3) {
                                String strValueOf4 = String.valueOf(str5);
                                Log.w("IcyHeaders", strValueOf4.length() != 0 ? "Invalid metadata interval: ".concat(strValueOf4) : new String("Invalid metadata interval: "));
                            }
                        }
                    } catch (NumberFormatException unused4) {
                        i11 = -1;
                    }
                    i10 = i11;
                } else {
                    i10 = -1;
                }
                rx0Var.f12152o = z8 ? new zzajg(i9, str, str2, str3, zEquals, i10) : null;
                zzah xw0Var = this.f11204c;
                if (this.f11216o.f12152o != null && this.f11216o.f12152o.f14310f != -1) {
                    xw0Var = new xw0(this.f11204c, this.f11216o.f12152o.f14310f, this);
                    zzox zzoxVarM8648p = this.f11216o.m8648p();
                    this.f11214m = zzoxVarM8648p;
                    zzoxVarM8648p.mo14697d(rx0.f12127L);
                }
                this.f11205d.mo14550c(xw0Var, this.f11203b, this.f11204c.mo7153a(), j9, this.f11213l, this.f11206e);
                if (this.f11216o.f12152o != null) {
                    this.f11205d.zzc();
                }
                if (this.f11210i) {
                    this.f11205d.mo14548a(j9, this.f11211j);
                    this.f11210i = false;
                }
                long j10 = j9;
                int iMo14549b = 0;
                while (iMo14549b == 0) {
                    try {
                        if (this.f11209h) {
                            iMo14549b = 0;
                            break;
                        }
                        try {
                            this.f11207f.m9681c();
                            iMo14549b = this.f11205d.mo14549b(this.f11208g);
                            long jZzd = this.f11205d.zzd();
                            if (jZzd > this.f11216o.f12144g + j10) {
                                this.f11207f.m9680b();
                                this.f11216o.f12150m.post(this.f11216o.f12149l);
                                j10 = jZzd;
                            }
                        } catch (InterruptedException unused5) {
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        th = th;
                        i13 = iMo14549b;
                        if (i13 != 1 && this.f11205d.zzd() != -1) {
                            this.f11208g.f21047a = this.f11205d.zzd();
                        }
                        zzamq.m9821R(this.f11204c);
                        throw th;
                    }
                }
                if (iMo14549b != 1) {
                    if (this.f11205d.zzd() != -1) {
                        this.f11208g.f21047a = this.f11205d.zzd();
                    }
                    i13 = iMo14549b;
                }
                zzamq.m9821R(this.f11204c);
                if (i13 != 0) {
                    return;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }
}
