package defpackage;

import androidx.compose.ui.graphics.Color;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CancellationException;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r69 implements ac4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ r69(byte b) {
        this.A = b;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        switch (this.A) {
            case 0:
                return Integer.valueOf(((i25) obj2).a);
            case 1:
                return Integer.valueOf(((a64) obj2).a);
            case 2:
                return Integer.valueOf(((b64) obj2).a);
            case 3:
                dx5 dx5Var = (dx5) obj2;
                return pc1.d(dx5Var.a, t69.a(dx5Var.b, t69.j, (i59) obj));
            case 4:
                b7b b7bVar = (b7b) obj2;
                return b7bVar != null ? b7b.a(b7bVar.a, n2h.e(Float.NaN, 0L)) : false ? Boolean.FALSE : pc1.d(Float.valueOf(b7b.c(b7bVar.a)), t69.a(new c7b(b7b.b(b7bVar.a)), t69.x, (i59) obj));
            case 5:
                long j = ((c7b) obj2).a;
                if (c7b.a(j, 8589934592L)) {
                    return 0;
                }
                if (c7b.a(j, 4294967296L)) {
                    return 1;
                }
                return Boolean.FALSE;
            case 6:
                pt ptVar = (pt) obj2;
                Object obj3 = ptVar.a;
                obj3.getClass();
                return pc1.d(t69.a((mt) obj3, t69.c, (i59) obj), Integer.valueOf(ptVar.b), Integer.valueOf(ptVar.c), ptVar.d);
            case 7:
                tw6 tw6Var = (tw6) obj2;
                return tw6Var != null ? tw6.c(tw6Var.a, 9205357640488583168L) : false ? Boolean.FALSE : pc1.d(Float.valueOf(Float.intBitsToFloat((int) (tw6Var.a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (tw6Var.a & 4294967295L))));
            case 8:
                i59 i59Var = (i59) obj;
                List list = ((h06) obj2).A;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    arrayList.add(t69.a((g06) list.get(i), t69.A, i59Var));
                }
                return arrayList;
            case 9:
                return ((g06) obj2).a.toLanguageTag();
            case 10:
                i59 i59Var2 = (i59) obj;
                mw5 mw5Var = (mw5) obj2;
                return pc1.d(t69.a(new jw5(mw5Var.a), t69.C, i59Var2), t69.a(new lw5(mw5Var.b), t69.D, i59Var2), t69.a(new kw5(mw5Var.c), t69.E, i59Var2));
            case 11:
                return Float.valueOf(((jw5) obj2).a);
            case 12:
                return Integer.valueOf(((lw5) obj2).a);
            case 13:
                return Integer.valueOf(((kw5) obj2).a);
            case 14:
                cx5 cx5Var = (cx5) obj2;
                return pc1.d(cx5Var.a, t69.a(cx5Var.b, t69.j, (i59) obj));
            case 15:
                return ((o6c) obj2).a;
            case 16:
                i59 i59Var3 = (i59) obj;
                u57 u57Var = (u57) obj2;
                Object objA = t69.a(new r0b(u57Var.a), t69.r, i59Var3);
                Object objA2 = t69.a(new w1b(u57Var.b), t69.s, i59Var3);
                Object objA3 = t69.a(new b7b(u57Var.c), t69.w, i59Var3);
                a4b a4bVar = u57Var.d;
                a4b a4bVar2 = a4b.c;
                Object objA4 = t69.a(a4bVar, t69.m, i59Var3);
                Object objA5 = t69.a(u57Var.e, v69.a, i59Var3);
                mw5 mw5Var2 = u57Var.f;
                mw5 mw5Var3 = mw5.d;
                return pc1.d(objA, objA2, objA3, objA4, objA5, t69.a(mw5Var2, t69.B, i59Var3), t69.a(new gw5(u57Var.g), v69.c, i59Var3), t69.a(new i25(u57Var.h), t69.t, i59Var3), t69.a(u57Var.i, v69.d, i59Var3));
            case 17:
                i59 i59Var4 = (i59) obj;
                v5a v5aVar = (v5a) obj2;
                Color colorM4boximpl = Color.m4boximpl(v5aVar.a.b());
                s69 s69Var = t69.q;
                Object objA6 = t69.a(colorM4boximpl, s69Var, i59Var4);
                b7b b7bVar2 = new b7b(v5aVar.b);
                s69 s69Var2 = t69.w;
                Object objA7 = t69.a(b7bVar2, s69Var2, i59Var4);
                g64 g64Var = v5aVar.c;
                g64 g64Var2 = g64.B;
                Object objA8 = t69.a(g64Var, t69.n, i59Var4);
                Object objA9 = t69.a(v5aVar.d, t69.u, i59Var4);
                Object objA10 = t69.a(v5aVar.e, t69.v, i59Var4);
                String str = v5aVar.g;
                Object objA11 = t69.a(new b7b(v5aVar.h), s69Var2, i59Var4);
                Object objA12 = t69.a(v5aVar.i, t69.o, i59Var4);
                Object objA13 = t69.a(v5aVar.j, t69.l, i59Var4);
                h06 h06Var = v5aVar.k;
                h06 h06Var2 = h06.D;
                Object objA14 = t69.a(h06Var, t69.z, i59Var4);
                Object objA15 = t69.a(Color.m4boximpl(v5aVar.l), s69Var, i59Var4);
                Object objA16 = t69.a(v5aVar.m, t69.k, i59Var4);
                tt9 tt9Var = v5aVar.n;
                tt9 tt9Var2 = tt9.d;
                return pc1.d(objA6, objA7, objA8, objA9, objA10, -1, str, objA11, objA12, objA13, objA14, objA15, objA16, t69.a(tt9Var, t69.p, i59Var4));
            case 18:
                zr7 zr7Var = (zr7) obj2;
                Boolean boolValueOf = Boolean.valueOf(zr7Var.a);
                lm8 lm8Var = t69.a;
                return pc1.d(boolValueOf, t69.a(new ug3(zr7Var.b), v69.b, (i59) obj));
            case 19:
                return Integer.valueOf(((ug3) obj2).a);
            case 20:
                return Integer.valueOf(((gw5) obj2).a);
            case 21:
                t4b t4bVar = (t4b) obj2;
                return pc1.d(t69.a(new s4b(t4bVar.a), v69.e, (i59) obj), Boolean.valueOf(t4bVar.b));
            case 22:
                return Integer.valueOf(((s4b) obj2).a);
            case 23:
                String str2 = (String) obj;
                Throwable th = (Throwable) obj2;
                str2.getClass();
                th.getClass();
                if (!(th instanceof CancellationException)) {
                    String string = "Controls failed to draw: ".concat(str2).toString();
                    if (string == null) {
                        string = "";
                    }
                    Object obj4 = xi8.a;
                    xi8.a("E", "SceneRender", string, th);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("SceneRender: ".concat(string));
                    j22.b(th);
                    pta ptaVar = ota.a;
                    ota.c("SceneRender", string, th);
                }
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return Integer.valueOf(((w99) obj2).a.h());
            case CharProperties.QUOTATION_MARK /* 25 */:
                Collection collection = (List) obj;
                List list2 = (List) obj2;
                if (collection == null) {
                    collection = ih3.A;
                }
                return oc1.l0(list2, collection);
            case CharProperties.RADICAL /* 26 */:
                List list3 = (List) obj;
                List list4 = (List) obj2;
                if (list3 == null) {
                    return list4;
                }
                ArrayList arrayList2 = new ArrayList(list3);
                arrayList2.addAll(list4);
                return arrayList2;
            case 27:
                return (zj) obj;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                Float f = (Float) obj;
                ((Float) obj2).getClass();
                return f;
            default:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
        }
    }
}
