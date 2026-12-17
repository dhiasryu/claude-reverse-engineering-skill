package defpackage;

import com.tracket.editor.sheets.speed.SpeedType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n6a implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ u6a B;

    public /* synthetic */ n6a(u6a u6aVar, byte b) {
        this.A = b;
        this.B = u6aVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Throwable {
        k6a j6aVar;
        k6a j6aVar2;
        float f;
        Object obj2;
        byte b = this.A;
        u6a u6aVar = this.B;
        switch (b) {
            case 0:
                SpeedType speedType = (SpeedType) obj;
                speedType.getClass();
                u6aVar.getClass();
                aha ahaVar = u6aVar.g;
                gga ggaVar = ahaVar.a;
                gga ggaVar2 = ahaVar.a;
                if (speedType != ((s6a) ggaVar.getValue()).d) {
                    long jG = y86.g(((s6a) ggaVar2.getValue()).i * ((s6a) ggaVar2.getValue()).e);
                    int iOrdinal = ((s6a) ggaVar2.getValue()).d.ordinal();
                    if (iOrdinal == 0) {
                        j6aVar = new j6a(((s6a) ggaVar2.getValue()).b);
                    } else {
                        if (iOrdinal != 1) {
                            pw1.a();
                            return null;
                        }
                        j6aVar = ((s6a) ggaVar2.getValue()).c;
                    }
                    long jC = b9g.c(jG, j6aVar, ((s6a) ggaVar2.getValue()).g);
                    int iOrdinal2 = speedType.ordinal();
                    if (iOrdinal2 == 0) {
                        j6aVar2 = new j6a(((s6a) ggaVar2.getValue()).b);
                    } else {
                        if (iOrdinal2 != 1) {
                            pw1.a();
                            return null;
                        }
                        j6aVar2 = ((s6a) ggaVar2.getValue()).c;
                    }
                    long jB = b9g.b(jC, j6aVar2, ((s6a) ggaVar2.getValue()).g);
                    int iOrdinal3 = speedType.ordinal();
                    if (iOrdinal3 == 0) {
                        f = ((s6a) ggaVar2.getValue()).g / ((s6a) ggaVar2.getValue()).b;
                    } else {
                        if (iOrdinal3 != 1) {
                            pw1.a();
                            return null;
                        }
                        f = ((s6a) ggaVar2.getValue()).g * ((s6a) ggaVar2.getValue()).c.c().b;
                    }
                    float f2 = jB / ((long) f);
                    int iOrdinal4 = speedType.ordinal();
                    if (iOrdinal4 == 0) {
                        u6aVar.A0(((s6a) ggaVar2.getValue()).b, Float.valueOf(f2));
                    } else {
                        if (iOrdinal4 != 1) {
                            pw1.a();
                            return null;
                        }
                        u6aVar.y0(((s6a) ggaVar2.getValue()).c, f2);
                    }
                    u6a.v0(u6aVar);
                }
                return y2c.a;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                int i = u6a.r;
                u6aVar.A0(fFloatValue, null);
                return y2c.a;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (zBooleanValue && !u6aVar.p) {
                    ut7 ut7Var = (ut7) u6aVar.j.O0().i.b.getValue();
                    if (u6aVar.q == null) {
                        u6aVar.q = Long.valueOf(ut7Var.c());
                    }
                    aha ahaVar2 = u6aVar.g;
                    synchronized (ahaVar2.c) {
                        s6a s6aVar = (s6a) ahaVar2.a.getValue();
                        s6aVar.getClass();
                        ahaVar2.b(w7g.g(s6aVar, ut7Var, ((be9) u6aVar.j.R0().g.a.getValue()).a));
                    }
                }
                u6aVar.p = zBooleanValue;
                return y2c.a;
            default:
                float fFloatValue2 = ((Float) obj).floatValue();
                s6a s6aVar2 = (s6a) u6aVar.g.a.getValue();
                long j = s6aVar2.f;
                long j2 = s6aVar2.i;
                long j3 = (j + j2) - 1;
                if (j3 < j) {
                    j3 = j;
                }
                long jH = j + ((long) (anh.h(fFloatValue2, 0.0f, 1.0f) * j2));
                long j4 = jH > j3 ? j3 : jH;
                aha ahaVar3 = u6aVar.g;
                Object obj3 = ahaVar3.c;
                synchronized (obj3) {
                    try {
                        s6a s6aVar3 = (s6a) ahaVar3.a.getValue();
                        s6aVar3.getClass();
                        obj2 = obj3;
                        try {
                            ahaVar3.b(s6a.a(s6aVar3, null, 0.0f, null, null, fFloatValue2, 0L, 0L, false, 239));
                            u6aVar.j.O0().O0(j4, (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0);
                            return y2c.a;
                        } catch (Throwable th) {
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        obj2 = obj3;
                    }
                }
                break;
        }
    }
}
