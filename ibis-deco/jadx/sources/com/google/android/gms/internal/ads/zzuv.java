package com.google.android.gms.internal.ads;

import android.util.Log;
import android.util.Pair;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzuv implements zznu {

    /* JADX INFO: renamed from: a */
    private zznx f21540a;

    /* JADX INFO: renamed from: b */
    private zzox f21541b;

    /* JADX INFO: renamed from: c */
    private t31 f21542c;

    /* JADX INFO: renamed from: d */
    private int f21543d = -1;

    /* JADX INFO: renamed from: e */
    private long f21544e = -1;

    /* JADX INFO: renamed from: f */
    public static final zzoa f21539f = r31.f11903a;

    /* JADX WARN: Code duplicated, block: B:25:0x0061  */
    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: e */
    public final int mo14922e(zznv zznvVar, zzoq zzoqVar) throws IOException {
        int iM9849o;
        zzakt.m9673e(this.f21541b);
        int i9 = zzamq.f14434a;
        if (this.f21542c == null) {
            v31 v31VarM9043a = x31.m9043a(zznvVar);
            if (v31VarM9043a == null) {
                throw zzaha.m9546b("Unsupported or unrecognized wav header.", null);
            }
            int i10 = v31VarM9043a.f12616a;
            if (i10 == 17) {
                this.f21542c = new s31(this.f21540a, this.f21541b, v31VarM9043a);
            } else if (i10 == 6) {
                this.f21542c = new u31(this.f21540a, this.f21541b, v31VarM9043a, "audio/g711-alaw", -1);
            } else if (i10 == 7) {
                this.f21542c = new u31(this.f21540a, this.f21541b, v31VarM9043a, "audio/g711-mlaw", -1);
            } else {
                int i11 = v31VarM9043a.f12620e;
                if (i10 == 1) {
                    iM9849o = zzamq.m9849o(i11);
                } else {
                    if (i10 != 3) {
                        if (i10 == 65534) {
                            iM9849o = zzamq.m9849o(i11);
                        }
                    } else if (i11 == 32) {
                        iM9849o = 4;
                    }
                    iM9849o = 0;
                }
                if (iM9849o == 0) {
                    StringBuilder sb = new StringBuilder(40);
                    sb.append("Unsupported WAV format type: ");
                    sb.append(v31VarM9043a.f12616a);
                    throw zzaha.m9547c(sb.toString());
                }
                this.f21542c = new u31(this.f21540a, this.f21541b, v31VarM9043a, "audio/raw", iM9849o);
            }
        }
        if (this.f21543d == -1) {
            zznvVar.zzl();
            zzamf zzamfVar = new zzamf(8);
            w31 w31VarM8993a = w31.m8993a(zznvVar, zzamfVar);
            while (true) {
                int i12 = w31VarM8993a.f12793a;
                if (i12 == 1684108385) {
                    ((zznp) zznvVar).m14916l(8, false);
                    long jMo7656v = zznvVar.mo7656v();
                    long j9 = w31VarM8993a.f12794b + jMo7656v;
                    long jMo7657w = zznvVar.mo7657w();
                    if (jMo7657w != -1 && j9 > jMo7657w) {
                        StringBuilder sb2 = new StringBuilder(69);
                        sb2.append("Data exceeds input length: ");
                        sb2.append(j9);
                        sb2.append(", ");
                        sb2.append(jMo7657w);
                        Log.w("WavHeaderReader", sb2.toString());
                        j9 = jMo7657w;
                    }
                    Pair pairCreate = Pair.create(Long.valueOf(jMo7656v), Long.valueOf(j9));
                    this.f21543d = ((Long) pairCreate.first).intValue();
                    long jLongValue = ((Long) pairCreate.second).longValue();
                    this.f21544e = jLongValue;
                    this.f21542c.mo8677b(this.f21543d, jLongValue);
                    break;
                }
                if (i12 != 1380533830 && i12 != 1718449184) {
                    StringBuilder sb3 = new StringBuilder(39);
                    sb3.append("Ignoring unknown WAV chunk: ");
                    sb3.append(i12);
                    Log.w("WavHeaderReader", sb3.toString());
                }
                long j10 = w31VarM8993a.f12794b + 8;
                int i13 = w31VarM8993a.f12793a;
                if (i13 == 1380533830) {
                    j10 = 12;
                }
                if (j10 > 2147483647L) {
                    StringBuilder sb4 = new StringBuilder(51);
                    sb4.append("Chunk is too large (~2GB+) to skip; id: ");
                    sb4.append(i13);
                    throw zzaha.m9547c(sb4.toString());
                }
                ((zznp) zznvVar).m14916l((int) j10, false);
                w31VarM8993a = w31.m8993a(zznvVar, zzamfVar);
            }
        } else if (zznvVar.mo7656v() == 0) {
            ((zznp) zznvVar).m14916l(this.f21543d, false);
        }
        zzakt.m9672d(this.f21544e != -1);
        return this.f21542c.mo8678c(zznvVar, this.f21544e - zznvVar.mo7656v()) ? -1 : 0;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: f */
    public final boolean mo14923f(zznv zznvVar) throws IOException {
        return x31.m9043a(zznvVar) != null;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: g */
    public final void mo14924g(zznx zznxVar) {
        this.f21540a = zznxVar;
        this.f21541b = zznxVar.mo8644h(0, 1);
        zznxVar.zzC();
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: h */
    public final void mo14925h(long j9, long j10) {
        t31 t31Var = this.f21542c;
        if (t31Var != null) {
            t31Var.mo8676a(j10);
        }
    }
}
