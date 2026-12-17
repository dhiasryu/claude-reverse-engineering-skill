package defpackage;

import com.tracket.editor.dto.TimeKeyEase;
import com.tracket.editor.sheets.time.TimeEaseSide;
import com.tracket.paywall.i;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sq2 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ sq2(long j, Long l, k6b k6bVar, ci6 ci6Var, int i) {
        this.A = (byte) 2;
        this.B = j;
        this.D = l;
        this.E = k6bVar;
        this.F = ci6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        Long lC;
        byte b = this.A;
        long j = this.B;
        y2c y2cVar = y2c.a;
        Object obj3 = this.F;
        Object obj4 = this.E;
        Object obj5 = this.D;
        switch (b) {
            case 0:
                vj8 vj8Var = (vj8) obj4;
                Function0 function0 = (Function0) obj3;
                tw6 tw6Var = (tw6) obj;
                ((mb4) obj5).invoke(tw6Var);
                if (!vj8Var.A && m8h.G(tw6Var.a, j) >= 1.25f) {
                    vj8Var.A = true;
                    function0.invoke();
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                i.j((ci6) obj5, (String) obj4, this.B, (k6b) obj3, (eg4) obj, knh.i(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                bih.d(this.B, (Long) obj5, (k6b) obj4, (ci6) obj3, (eg4) obj, knh.i(385));
                break;
            case 3:
                f82 f82Var = (f82) obj5;
                ht8 ht8Var = (ht8) obj4;
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj3;
                Long l = (Long) obj;
                long jLongValue = l.longValue();
                String str = (String) obj2;
                str.getClass();
                if (str.equals(f82Var.a)) {
                    long j2 = f82Var.b;
                    if (jLongValue <= f82Var.c && j2 <= jLongValue && (lC = ht8Var.c(jLongValue, j)) != null) {
                        linkedHashMap.put(Long.valueOf(lC.longValue()), l);
                    }
                }
                break;
            default:
                ((Integer) obj2).getClass();
                f9b.e((TimeKeyEase) obj5, (TimeEaseSide) obj4, this.B, (ci6) obj3, (eg4) obj, knh.i(3073));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ sq2(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = j;
        this.F = obj3;
    }

    public /* synthetic */ sq2(Object obj, Object obj2, long j, Object obj3, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = j;
        this.F = obj3;
    }
}
