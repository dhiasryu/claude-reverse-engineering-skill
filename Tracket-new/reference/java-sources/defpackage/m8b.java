package defpackage;

import com.tracket.editor.dto.TimeKeyEase;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m8b {
    public static final qb5 c = new qb5(3, 6);
    public final List a;
    public final float[] b;

    public m8b(List list) {
        list.getClass();
        List listG = o3h.g(list);
        this.a = listG;
        float[] fArr = new float[listG.size() << 1];
        Iterator it2 = pc1.k(listG).iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                this.b = fArr;
                return;
            }
            int iNextInt = va5Var.nextInt();
            Float fValueOf = null;
            Float fValueOf2 = iNextInt > 0 ? Float.valueOf(o3h.d(iNextInt - 1, listG)) : null;
            Float fValueOf3 = iNextInt < listG.size() + (-1) ? Float.valueOf(o3h.d(iNextInt, listG)) : null;
            float fFloatValue = 0.0f;
            if (fValueOf2 != null && fValueOf3 != null) {
                fValueOf = fValueOf3.floatValue() * fValueOf2.floatValue() <= 0.0f ? Float.valueOf(0.0f) : Float.valueOf(2.0f / ((1.0f / fValueOf3.floatValue()) + (1.0f / fValueOf2.floatValue())));
            }
            int i = iNextInt << 1;
            fArr[i] = fValueOf != null ? fValueOf.floatValue() : fValueOf2 != null ? fValueOf2.floatValue() : 0.0f;
            int i2 = i + 1;
            if (fValueOf != null) {
                fFloatValue = fValueOf.floatValue();
            } else if (fValueOf3 != null) {
                fFloatValue = fValueOf3.floatValue();
            }
            fArr[i2] = fFloatValue;
        }
    }

    public final dp6 a(int i) {
        float fH;
        float fH2;
        List list = this.a;
        u8b u8bVar = (u8b) list.get(i);
        int i2 = i + 1;
        u8b u8bVar2 = (u8b) list.get(i2);
        float f = u8bVar2.a;
        TimeKeyEase timeKeyEase = u8bVar2.c;
        float f2 = f - u8bVar.a;
        float f3 = u8bVar.b;
        float f4 = u8bVar2.b;
        float f5 = f4 - f3;
        float fH3 = anh.h(u8bVar.f, 0.05f, 0.95f);
        float fH4 = anh.h(u8bVar2.e, 0.05f, 0.95f);
        float fMin = Math.min(f3, f4);
        float fMax = Math.max(f3, f4);
        TimeKeyEase timeKeyEase2 = u8bVar.d;
        int iOrdinal = timeKeyEase2.ordinal();
        float[] fArr = this.b;
        if (iOrdinal == 0) {
            fH = anh.h(mz1.C(fArr[(i << 1) + 1], fH3, f2, f3), fMin, fMax);
        } else if (iOrdinal == 6) {
            fH = f3 - (f5 * 0.5f);
        } else if (iOrdinal == 2) {
            fH = mz1.C(f5, fH3, 0.5f, f3);
        } else if (iOrdinal == 3 || iOrdinal == 4) {
            fH = f3;
        } else {
            fH = (f5 / 3.0f) + f3;
            fH3 = 0.33333334f;
        }
        float f6 = 1.0f - fH4;
        int iOrdinal2 = timeKeyEase.ordinal();
        if (iOrdinal2 == 0) {
            fH2 = anh.h(f4 - ((fArr[i2 << 1] * fH4) * f2), fMin, fMax);
        } else if (iOrdinal2 == 6) {
            fH2 = (f5 * 0.5f) + f4;
        } else if (iOrdinal2 == 2) {
            fH2 = f4 - ((f5 * fH4) * 0.5f);
        } else if (iOrdinal2 == 3 || iOrdinal2 == 4) {
            fH2 = f4;
        } else {
            fH2 = f4 - (f5 / 3.0f);
            f6 = 0.6666667f;
        }
        TimeKeyEase timeKeyEase3 = TimeKeyEase.H;
        if (timeKeyEase2 != timeKeyEase3 && timeKeyEase != timeKeyEase3 && ((f4 >= f3 && fH > fH2) || (f4 < f3 && fH < fH2))) {
            fH = (fH + fH2) / 2.0f;
            fH2 = fH;
        }
        return new dp6(fH3, fH, f6, fH2);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0075  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c7  */
    public final f57 b(int i) {
        f57 f57Var;
        f57 f57Var2;
        List list = this.a;
        u8b u8bVar = (u8b) oc1.S(i, list);
        if (u8bVar == null) {
            return new f57(null, null);
        }
        float f = u8bVar.a;
        TimeKeyEase timeKeyEase = TimeKeyEase.I;
        TimeKeyEase timeKeyEase2 = TimeKeyEase.G;
        TimeKeyEase timeKeyEase3 = TimeKeyEase.J;
        TimeKeyEase timeKeyEase4 = TimeKeyEase.H;
        TimeKeyEase timeKeyEase5 = TimeKeyEase.F;
        TimeKeyEase timeKeyEase6 = TimeKeyEase.E;
        TimeKeyEase timeKeyEase7 = TimeKeyEase.D;
        TimeKeyEase timeKeyEase8 = TimeKeyEase.A;
        if (i > 0) {
            TimeKeyEase timeKeyEase9 = u8bVar.c;
            timeKeyEase9.getClass();
            if (timeKeyEase9 == timeKeyEase8 || timeKeyEase9 == timeKeyEase7 || timeKeyEase9 == timeKeyEase6 || timeKeyEase9 == timeKeyEase5 || timeKeyEase9 == timeKeyEase4) {
                int i2 = i - 1;
                if (c(i2)) {
                    f57Var = null;
                } else {
                    TimeKeyEase timeKeyEase10 = ((u8b) list.get(i2)).d;
                    timeKeyEase10.getClass();
                    if (timeKeyEase10 == timeKeyEase3 || timeKeyEase10 == timeKeyEase2 || timeKeyEase10 == timeKeyEase) {
                        f57Var = null;
                    } else {
                        u8b u8bVar2 = (u8b) list.get(i2);
                        float f2 = f - u8bVar2.a;
                        dp6 dp6VarA = a(i2);
                        f57Var = new f57(Float.valueOf((dp6VarA.d * f2) + u8bVar2.a), Float.valueOf(dp6VarA.e));
                    }
                }
            } else {
                f57Var = null;
            }
        } else {
            f57Var = null;
        }
        if (i < list.size() - 1) {
            TimeKeyEase timeKeyEase11 = u8bVar.d;
            timeKeyEase11.getClass();
            if ((timeKeyEase11 == timeKeyEase8 || timeKeyEase11 == timeKeyEase7 || timeKeyEase11 == timeKeyEase6 || timeKeyEase11 == timeKeyEase5 || timeKeyEase11 == timeKeyEase4) && !c(i)) {
                int i3 = i + 1;
                TimeKeyEase timeKeyEase12 = ((u8b) list.get(i3)).c;
                timeKeyEase12.getClass();
                if (timeKeyEase12 == timeKeyEase3 || timeKeyEase12 == timeKeyEase2 || timeKeyEase12 == timeKeyEase) {
                    f57Var2 = null;
                } else {
                    float f3 = ((u8b) list.get(i3)).a - f;
                    dp6 dp6VarA2 = a(i);
                    f57Var2 = new f57(Float.valueOf((dp6VarA2.b * f3) + f), Float.valueOf(dp6VarA2.c));
                }
            } else {
                f57Var2 = null;
            }
        } else {
            f57Var2 = null;
        }
        return new f57(f57Var, f57Var2);
    }

    public final boolean c(int i) {
        List list = this.a;
        TimeKeyEase timeKeyEase = ((u8b) list.get(i)).d;
        TimeKeyEase timeKeyEase2 = TimeKeyEase.K;
        return timeKeyEase == timeKeyEase2 || ((u8b) list.get(i + 1)).c == timeKeyEase2;
    }

    public final float d(float f) {
        float fH = anh.h(f - 0.001f, 0.0f, 1.0f);
        float fH2 = anh.h(f + 0.001f, 0.0f, 1.0f);
        float f2 = fH2 - fH;
        if (f2 <= 0.0f) {
            return 0.0f;
        }
        return (e(fH2) - e(fH)) / f2;
    }

    public final float e(float f) {
        List list;
        float fE;
        float f2;
        float fG;
        float fG2;
        float fH = anh.h(f, 0.0f, 1.0f);
        int i = 0;
        while (true) {
            list = this.a;
            if (i >= list.size() - 2) {
                break;
            }
            int i2 = i + 1;
            if (fH <= ((u8b) list.get(i2)).a) {
                break;
            }
            i = i2;
        }
        u8b u8bVar = (u8b) list.get(i);
        u8b u8bVar2 = (u8b) list.get(i + 1);
        float f3 = u8bVar2.a;
        float f4 = u8bVar2.b;
        float f5 = u8bVar.a;
        float f6 = f3 - f5;
        if (f6 <= 1.0E-4f) {
            return f4;
        }
        float fH2 = anh.h((fH - f5) / f6, 0.0f, 1.0f);
        boolean zC = c(i);
        float f7 = u8bVar.b;
        if (zC) {
            return f7;
        }
        TimeKeyEase timeKeyEase = u8bVar2.c;
        TimeKeyEase timeKeyEase2 = u8bVar.d;
        qb5 qb5Var = c;
        TimeKeyEase timeKeyEase3 = TimeKeyEase.J;
        if (timeKeyEase == timeKeyEase3) {
            f2 = f4 - f7;
            fG2 = qb5Var.a(fH2);
        } else {
            if (timeKeyEase2 == timeKeyEase3) {
                f2 = f4 - f7;
                fG = qb5Var.a(1.0f - fH2);
            } else {
                TimeKeyEase timeKeyEase4 = TimeKeyEase.I;
                if (timeKeyEase == timeKeyEase4) {
                    f2 = f4 - f7;
                    fG2 = f4h.b(fH2);
                } else {
                    if (timeKeyEase2 != timeKeyEase4) {
                        TimeKeyEase timeKeyEase5 = TimeKeyEase.G;
                        if (timeKeyEase == timeKeyEase5) {
                            f2 = f4 - f7;
                            if (timeKeyEase2 == timeKeyEase5) {
                                float f8 = fH2 * 2.0f;
                                fE = (f2 * (fH2 < 0.5f ? (1.0f - f4h.g(1.0f - f8)) / 2.0f : 0.5f + (f4h.g(f8 - 1.0f) / 2.0f))) + f7;
                            } else {
                                fG2 = f4h.g(fH2);
                            }
                        } else if (timeKeyEase2 == timeKeyEase5) {
                            f2 = f4 - f7;
                            fG = f4h.g(1.0f - fH2);
                        } else {
                            dp6 dp6VarA = a(i);
                            float f9 = dp6VarA.c;
                            float f10 = dp6VarA.e;
                            float f11 = dp6VarA.b;
                            float f12 = dp6VarA.d;
                            float f13 = 0.0f;
                            float f14 = 1.0f;
                            float f15 = fH2;
                            for (int i3 = 0; i3 < 32; i3++) {
                                float fE2 = o3h.e(0.0f, f11, f12, 1.0f, f15);
                                if (Math.abs(fE2 - fH2) < 1.0E-5f) {
                                    break;
                                }
                                if (fE2 < fH2) {
                                    f13 = f15;
                                } else {
                                    f14 = f15;
                                }
                                f15 = (f13 + f14) / 2.0f;
                            }
                            fE = o3h.e(f7, f9, f10, f4, f15);
                        }
                        return anh.h(fE, 0.0f, 1.0f);
                    }
                    f2 = f4 - f7;
                    fG = f4h.b(1.0f - fH2);
                }
            }
            fG2 = 1.0f - fG;
        }
        fE = (fG2 * f2) + f7;
        return anh.h(fE, 0.0f, 1.0f);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof m8b) && ((m8b) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
