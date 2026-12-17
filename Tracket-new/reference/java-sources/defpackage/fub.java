package defpackage;

import com.tracket.projects.MediaPickerAccessIssue;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fub extends mc4 implements mb4 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fub(byte b) {
        super(1, jtb.a, jtb.class, "formatPercent", "formatPercent(F)Ljava/lang/String;", 0);
        this.A = b;
        switch (b) {
            case 1:
                super(1, jtb.a, jtb.class, "formatPercent", "formatPercent(F)Ljava/lang/String;", 0);
                break;
            case 2:
                super(1, jtb.a, jtb.class, "formatPercent", "formatPercent(F)Ljava/lang/String;", 0);
                break;
            case 3:
                super(1, jtb.a, jtb.class, "formatDegrees", "formatDegrees(F)Ljava/lang/String;", 0);
                break;
            case 4:
                super(1, jtb.a, jtb.class, "formatDegrees", "formatDegrees(F)Ljava/lang/String;", 0);
                break;
            case 5:
                super(1, jtb.a, jtb.class, "formatPercent", "formatPercent(F)Ljava/lang/String;", 0);
                break;
            case 6:
                super(1, jtb.a, jtb.class, "formatPercent", "formatPercent(F)Ljava/lang/String;", 0);
                break;
            case 7:
                super(1, jtb.a, jtb.class, "formatPercent", "formatPercent(F)Ljava/lang/String;", 0);
                break;
            case 8:
                super(1, jtb.a, jtb.class, "formatPercent", "formatPercent(F)Ljava/lang/String;", 0);
                break;
            case 9:
                super(1, jtb.a, jtb.class, "formatPercent", "formatPercent(F)Ljava/lang/String;", 0);
                break;
            case 10:
                super(1, jtb.a, jtb.class, "formatPercent", "formatPercent(F)Ljava/lang/String;", 0);
                break;
            default:
                break;
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Exception {
        switch (this.A) {
            case 0:
                float fFloatValue = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.c(fFloatValue);
            case 1:
                float fFloatValue2 = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.c(fFloatValue2);
            case 2:
                float fFloatValue3 = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.c(fFloatValue3);
            case 3:
                float fFloatValue4 = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.b(fFloatValue4);
            case 4:
                float fFloatValue5 = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.b(fFloatValue5);
            case 5:
                float fFloatValue6 = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.c(fFloatValue6);
            case 6:
                float fFloatValue7 = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.c(fFloatValue7);
            case 7:
                float fFloatValue8 = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.c(fFloatValue8);
            case 8:
                float fFloatValue9 = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.c(fFloatValue9);
            case 9:
                float fFloatValue10 = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.c(fFloatValue10);
            case 10:
                float fFloatValue11 = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.c(fFloatValue11);
            case 11:
                long jLongValue = ((Number) obj).longValue();
                ((k2c) this.receiver).getClass();
                synchronized (k2c.d) {
                    if (((Boolean) k2c.b.getValue()).booleanValue()) {
                        long j = k2c.f;
                        if (j != 0 && jLongValue > j) {
                            ArrayList arrayList = k2c.e;
                            if (arrayList.size() < 20000) {
                                arrayList.add(Long.valueOf(jLongValue - k2c.f));
                            }
                        }
                        k2c.f = jLongValue;
                        gs gsVar = k2c.g;
                        if (gsVar != null) {
                            float fFloatValue12 = ((Number) gsVar.invoke()).floatValue();
                            Float f = k2c.i;
                            if (f != null) {
                                float fFloatValue13 = f.floatValue();
                                ArrayList arrayList2 = k2c.h;
                                if (arrayList2.size() < 20000) {
                                    arrayList2.add(Float.valueOf(fFloatValue12 - fFloatValue13));
                                }
                            }
                            k2c.i = Float.valueOf(fFloatValue12);
                        }
                        ArrayList arrayList3 = k2c.l;
                        if (arrayList3.size() < 20000) {
                            arrayList3.add(Integer.valueOf(k2c.j));
                            k2c.m.add(Float.valueOf(k2c.k / 1000000.0f));
                        }
                        k2c.j = 0;
                        k2c.k = 0L;
                    }
                    break;
                }
                return y2c.a;
            case 12:
                MediaPickerAccessIssue mediaPickerAccessIssue = (MediaPickerAccessIssue) obj;
                mediaPickerAccessIssue.getClass();
                o33 o33Var = (o33) this.receiver;
                o33Var.getClass();
                o33Var.s0(new u13(mediaPickerAccessIssue));
                return y2c.a;
            case 13:
                Object objA = ((dkc) this.receiver).a((ex1) obj);
                return objA != CoroutineSingletons.A ? y2c.a : objA;
            case 14:
                dkc dkcVar = (dkc) this.receiver;
                y2c y2cVar = y2c.a;
                Object objY = ((pp) dkcVar.i.B).Y((ex1) obj);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objY != coroutineSingletons) {
                    objY = y2cVar;
                }
                if (objY != coroutineSingletons) {
                    objY = y2cVar;
                }
                return objY == coroutineSingletons ? objY : y2cVar;
            case 15:
                return ((e9a) this.receiver).c(((Number) obj).longValue());
            case 16:
                String str = (String) obj;
                str.getClass();
                ((vrc) this.receiver).getClass();
                return vrc.a(str);
            default:
                String str2 = (String) obj;
                str2.getClass();
                ((vrc) this.receiver).getClass();
                return vrc.a(str2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fub(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.A = b;
    }
}
