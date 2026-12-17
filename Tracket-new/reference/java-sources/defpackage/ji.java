package defpackage;

import androidx.compose.foundation.text.Handle;
import androidx.compose.foundation.text.selection.SelectionHandleAnchor;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.datastore.preferences.core.MutablePreferences;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ji implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;

    public /* synthetic */ ji(long j, byte b) {
        this.A = b;
        this.B = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws DispatchException {
        p31 p31Var;
        Object er8Var;
        r16 r16Var;
        Long lK;
        byte b = this.A;
        Object[] objArr = 0;
        y2c y2cVar = y2c.a;
        long j = this.B;
        switch (b) {
            case 0:
                hy0 hy0Var = (hy0) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (hy0Var.A.mo256getSizeNHjbRc() >> 32)) / 2.0f;
                return hy0Var.b(new ki(fIntBitsToFloat, (Object) zu0.d(hy0Var, fIntBitsToFloat), (Object) new hp0(j, 5), (byte) (objArr == true ? 1 : 0)));
            case 1:
                bu0 bu0Var = (bu0) obj;
                mb4 mb4Var = bu0Var.b;
                if (mb4Var != null && (p31Var = bu0Var.a) != null) {
                    try {
                        er8Var = mb4Var.invoke(Long.valueOf(j));
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                    p31Var.resumeWith(er8Var);
                    break;
                }
                return y2cVar;
            case 2:
                ((yf9) obj).a(vd9.a, new ud9(Handle.A, this.B, SelectionHandleAnchor.B, true));
                return y2cVar;
            case 3:
                pi7 pi7Var = (pi7) obj;
                pi7Var.getClass();
                pi7Var.a.put("duration_ms", Long.valueOf(j));
                return y2cVar;
            case 4:
                pi7 pi7Var2 = (pi7) obj;
                pi7Var2.getClass();
                pi7Var2.a.put("duration_ms", Long.valueOf(j));
                return y2cVar;
            case 5:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                float fMin = Math.min(drawScope.mo81toPx0680j_4(14.0f), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) * 0.25f);
                DrawScope.m156drawLineNGM6Ib0$default(drawScope, this.B, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / 2.0f) - fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / 2.0f) + fMin)) & 4294967295L), drawScope.mo81toPx0680j_4(3.0f), 1, null, 0.0f, null, 0, 480, null);
                return y2cVar;
            case 6:
                ((nr2) obj).getClass();
                return new hq3(j);
            case 7:
                zq3.a(j);
                return y2cVar;
            case 8:
                return l82.c((long) ((((Float) obj).floatValue() / 100.0f) * j));
            case 9:
                return Long.valueOf(j);
            case 10:
                ((pj2) obj).getClass();
                return new ta5(j);
            case 11:
                ((MutablePreferences) obj).set(mt4.b, Long.valueOf(j));
                return null;
            case 12:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return Boolean.valueOf(((Number) entry.getValue()).longValue() <= j);
            case 13:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                if (!(ribVar instanceof odc)) {
                    return ribVar;
                }
                odc odcVar = (odc) ribVar;
                return odc.A(odcVar, null, odcVar.g() + j, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435453);
            case 14:
                DrawScope drawScope2 = (DrawScope) obj;
                drawScope2.getClass();
                ol olVarA = rl.a();
                olVarA.j(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) / 2.0f, 0.0f);
                olVarA.i(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)), Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) / 2.0f);
                olVarA.i(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) / 2.0f, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)));
                olVarA.i(0.0f, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) / 2.0f);
                olVarA.f();
                il ilVarA = gs0.a();
                ilVarA.g(j);
                ilVarA.e();
                ilVarA.j(ks0.i(drawScope2.mo81toPx0680j_4(1.6f)));
                drawScope2.getDrawContext().getCanvas().drawPath(olVarA, ilVarA);
                return y2cVar;
            case 15:
                ucb ucbVar = (ucb) obj;
                ucbVar.getClass();
                return ucb.a(ucbVar, null, 0, 0.0f, 0.0f, null, anh.k(this.B, 200000L, 120000000L), null, null, null, 0.0f, null, null, null, null, null, 32735);
            case 16:
                hmb hmbVar = (hmb) obj;
                if (hmbVar == null || (lK = (r16Var = hmbVar.h).k(j)) == null) {
                    return null;
                }
                LinkedHashMap linkedHashMapX = r16Var.z(lK.longValue()).x();
                List list = linkedHashMapX.isEmpty() ? null : hmbVar.g;
                if (list == null) {
                    list = ih3.A;
                }
                return hmb.e(hmbVar, 0, 0, linkedHashMapX, null, 0L, list, 55);
            case 17:
                hmb hmbVar2 = (hmb) obj;
                if (hmbVar2 != null) {
                    return hmb.s(hmbVar2, j);
                }
                return null;
            case 18:
                List list2 = (List) obj;
                list2.getClass();
                List<uqb> list3 = list2;
                ArrayList arrayList = new ArrayList(pc1.g(list3, 10));
                for (uqb uqbVarB : list3) {
                    long j2 = uqbVarB.a;
                    long j3 = this.B;
                    if (j2 != j3) {
                        uqbVarB = uqb.b(uqbVarB, j3, null, null, 0.0f, 0.0f, 0.0f, null, null, 254);
                    }
                    arrayList.add(uqbVarB);
                }
                return arrayList;
            case 19:
            case 20:
            case 21:
            case 22:
            default:
                return Long.valueOf(((Long) obj).longValue() + j);
        }
    }
}
