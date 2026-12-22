package com.google.android.gms.internal.ads;

import android.util.Log;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzavf {

    /* JADX INFO: renamed from: a */
    public final List<byte[]> f14952a;

    /* JADX INFO: renamed from: b */
    public final int f14953b;

    /* JADX INFO: renamed from: c */
    public final float f14954c;

    private zzavf(List<byte[]> list, int i9, int i10, int i11, float f9) {
        this.f14952a = list;
        this.f14953b = i9;
        this.f14954c = f9;
    }

    /* JADX INFO: renamed from: a */
    public static zzavf m10217a(zzaux zzauxVar) throws zzanp {
        int i9;
        int i10;
        float f9;
        int iM10191d;
        int i11;
        try {
            zzauxVar.m10171j(4);
            int i12 = 1;
            int iM10173l = (zzauxVar.m10173l() & 3) + 1;
            if (iM10173l == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iM10173l2 = zzauxVar.m10173l() & 31;
            for (int i13 = 0; i13 < iM10173l2; i13++) {
                arrayList.add(m10218b(zzauxVar));
            }
            int iM10173l3 = zzauxVar.m10173l();
            for (int i14 = 0; i14 < iM10173l3; i14++) {
                arrayList.add(m10218b(zzauxVar));
            }
            float f10 = 1.0f;
            if (iM10173l2 > 0) {
                zzauy zzauyVar = new zzauy((byte[]) arrayList.get(0), iM10173l, ((byte[]) arrayList.get(0)).length);
                zzauyVar.m10188a(8);
                int iM10190c = zzauyVar.m10190c(8);
                zzauyVar.m10188a(16);
                zzauyVar.m10191d();
                if (iM10190c == 100 || iM10190c == 110 || iM10190c == 122 || iM10190c == 244 || iM10190c == 44 || iM10190c == 83 || iM10190c == 86 || iM10190c == 118 || iM10190c == 128 || iM10190c == 138) {
                    iM10191d = zzauyVar.m10191d();
                    if (iM10191d == 3) {
                        zzauyVar.m10189b();
                        i11 = 3;
                    } else {
                        i11 = iM10191d;
                    }
                    zzauyVar.m10191d();
                    zzauyVar.m10191d();
                    zzauyVar.m10188a(1);
                    if (zzauyVar.m10189b()) {
                        int i15 = i11 != 3 ? 8 : 12;
                        int i16 = 0;
                        while (i16 < i15) {
                            if (zzauyVar.m10189b()) {
                                int i17 = i16 < 6 ? 16 : 64;
                                int iM10192e = 8;
                                int i18 = 8;
                                for (int i19 = 0; i19 < i17; i19++) {
                                    if (iM10192e != 0) {
                                        iM10192e = ((zzauyVar.m10192e() + i18) + 256) % 256;
                                    }
                                    if (iM10192e != 0) {
                                        i18 = iM10192e;
                                    }
                                }
                            }
                            i16++;
                        }
                    }
                } else {
                    iM10191d = 1;
                }
                zzauyVar.m10191d();
                int iM10191d2 = zzauyVar.m10191d();
                if (iM10191d2 == 0) {
                    zzauyVar.m10191d();
                } else if (iM10191d2 == 1) {
                    zzauyVar.m10189b();
                    zzauyVar.m10192e();
                    zzauyVar.m10192e();
                    long jM10191d = zzauyVar.m10191d();
                    for (int i20 = 0; i20 < jM10191d; i20++) {
                        zzauyVar.m10191d();
                    }
                }
                zzauyVar.m10191d();
                zzauyVar.m10188a(1);
                int iM10191d3 = zzauyVar.m10191d() + 1;
                int iM10191d4 = zzauyVar.m10191d() + 1;
                boolean zM10189b = zzauyVar.m10189b();
                int i21 = 2 - (zM10189b ? 1 : 0);
                int i22 = iM10191d4 * i21;
                if (!zM10189b) {
                    zzauyVar.m10188a(1);
                }
                zzauyVar.m10188a(1);
                int i23 = iM10191d3 * 16;
                int i24 = i22 * 16;
                if (zzauyVar.m10189b()) {
                    int iM10191d5 = zzauyVar.m10191d();
                    int iM10191d6 = zzauyVar.m10191d();
                    int iM10191d7 = zzauyVar.m10191d();
                    int iM10191d8 = zzauyVar.m10191d();
                    if (iM10191d != 0) {
                        int i25 = iM10191d == 3 ? 1 : 2;
                        i21 *= iM10191d == 1 ? 2 : 1;
                        i12 = i25;
                    }
                    i23 -= (iM10191d5 + iM10191d6) * i12;
                    i24 -= (iM10191d7 + iM10191d8) * i21;
                }
                if (zzauyVar.m10189b() && zzauyVar.m10189b()) {
                    int iM10190c2 = zzauyVar.m10190c(8);
                    if (iM10190c2 == 255) {
                        int iM10190c3 = zzauyVar.m10190c(16);
                        int iM10190c4 = zzauyVar.m10190c(16);
                        if (iM10190c3 != 0 && iM10190c4 != 0) {
                            f10 = iM10190c3 / iM10190c4;
                        }
                    } else if (iM10190c2 < 17) {
                        f10 = zzauv.f14929b[iM10190c2];
                    } else {
                        StringBuilder sb = new StringBuilder(46);
                        sb.append("Unexpected aspect_ratio_idc value: ");
                        sb.append(iM10190c2);
                        Log.w("NalUnitUtil", sb.toString());
                    }
                }
                f9 = f10;
                i10 = i24;
                i9 = i23;
            } else {
                i9 = -1;
                i10 = -1;
                f9 = 1.0f;
            }
            return new zzavf(arrayList, iM10173l, i9, i10, f9);
        } catch (ArrayIndexOutOfBoundsException e9) {
            throw new zzanp("Error parsing AVC config", e9);
        }
    }

    /* JADX INFO: renamed from: b */
    private static byte[] m10218b(zzaux zzauxVar) {
        int iM10174m = zzauxVar.m10174m();
        int iM10168g = zzauxVar.m10168g();
        zzauxVar.m10171j(iM10174m);
        return zzauq.m10149b(zzauxVar.f14934a, iM10168g, iM10174m);
    }
}
