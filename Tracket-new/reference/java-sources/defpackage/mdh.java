package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mdh {
    public static final nu3 a;
    public static final nu3[] b;

    static {
        nu3 nu3Var = new nu3(1L, "app_set_id");
        a = nu3Var;
        b = new nu3[]{nu3Var};
    }

    public static final void a(ci6 ci6Var, r93 r93Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-1725291092);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (eg4Var.i(r93Var) ? 32 : 16);
        byte b2 = 1;
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r93.J0;
            int i4 = (i3 & 14) | 64;
            int i5 = i3 & 112;
            int i6 = i4 | i5;
            ci6Var.getClass();
            int i7 = (i6 & 112) ^ 48;
            boolean z = (i7 > 32 && eg4Var.g(r93Var)) || (i6 & 48) == 32;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z || objT == b16Var) {
                objT = new c53(r93Var.getTouchHandler());
                eg4Var.r0(objT);
            }
            c53 c53Var = (c53) objT;
            boolean zI = eg4Var.i(c53Var) | ((i7 > 32 && eg4Var.i(r93Var)) || (i6 & 48) == 32);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == b16Var) {
                objT2 = new cz1(c53Var, r93Var, (byte) 1);
                eg4Var.r0(objT2);
            }
            odh.a(iwa.a(ci6Var, r93Var, (PointerInputEventHandler) objT2), r93Var, eg4Var, 64 | i5);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new bs0(ci6Var, r93Var, i, b2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:68:0x017d  */
    public static final void b(final o33 o33Var, eg4 eg4Var, int i) {
        Object next;
        String str;
        w46 w46Var;
        float f;
        ArrayList arrayList;
        eg4Var.j0(-85682124);
        int i2 = 2;
        int i3 = (i & 6) == 0 ? i | ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) : i;
        if (eg4Var.Y(i3 & 1, (i3 & 3) != 2)) {
            final lub lubVarY0 = o33Var.Y0();
            final lp6 lp6VarF = dye.f(lubVarY0.h, eg4Var);
            Object objT = eg4Var.T();
            byte b2 = 3;
            Object obj = ap1.a;
            ex1 ex1Var = null;
            if (objT == obj) {
                uub uubVar = uub.a;
                objT = tmh.c(new m80(zre.b(new vx1(new wr(i2, ex1Var, b2), (byte) 8))), er2.a);
                eg4Var.r0(objT);
            }
            final lp6 lp6VarE = dye.e((e04) objT, new pub(), eg4Var, 0);
            final uo2 uo2Var = o33Var.e;
            final zr5 zr5VarA = as5.a(0, 3, eg4Var);
            final w99 w99VarG = zvg.g(0, 1, eg4Var);
            final w99 w99VarG2 = zvg.g(0, 1, eg4Var);
            float f2 = s13.f(eg4Var);
            String str2 = ((kub) lp6VarF.getValue()).a;
            eg4Var.f0(-736124908, str2);
            gga ggaVar = o33Var.O0().j.b;
            boolean zG = eg4Var.g(str2);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == obj) {
                objT2 = new v66(str2, (byte) 19);
                eg4Var.r0(objT2);
            }
            final lp6 lp6VarB = nig.b(ggaVar, (mb4) objT2, eg4Var, 0);
            eg4Var.r(false);
            w46 w46Var2 = (w46) lp6VarB.getValue();
            boolean zG2 = eg4Var.g(w46Var2 != null ? w46Var2.b : null);
            Object objT3 = eg4Var.T();
            if (zG2 || objT3 == obj) {
                Iterator it2 = iub.a.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        str = ((yub) next).a;
                        w46Var = (w46) lp6VarB.getValue();
                    }
                } while (!str.equals(w46Var != null ? w46Var.b : null));
                objT3 = (yub) next;
                eg4Var.r0(objT3);
            }
            final yub yubVar = (yub) objT3;
            String str3 = ((pub) lp6VarE.getValue()).c;
            String str4 = iub.b.containsKey(str3) ? str3 : null;
            final String str5 = str4 == null ? "all" : str4;
            boolean zG3 = eg4Var.g(str5) | eg4Var.g(((pub) lp6VarE.getValue()).a) | eg4Var.g(((pub) lp6VarE.getValue()).b);
            Object objT4 = eg4Var.T();
            if (zG3 || objT4 == obj) {
                int iHashCode = str5.hashCode();
                if (iHashCode != -1785238953) {
                    if (iHashCode != -934918565) {
                        if (iHashCode == 96673 && str5.equals("all")) {
                            objT4 = iub.a;
                            f = f2;
                        } else {
                            f = f2;
                        }
                    } else if (str5.equals("recent")) {
                        List list = iub.a;
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            Object next2 = it3.next();
                            Iterator it4 = it3;
                            float f3 = f2;
                            if (((pub) lp6VarE.getValue()).b.contains(((yub) next2).a)) {
                                arrayList2.add(next2);
                            }
                            it3 = it4;
                            f2 = f3;
                        }
                        f = f2;
                        objT4 = oc1.t0(arrayList2, new ja3(lp6VarE, (byte) 1));
                    } else {
                        f = f2;
                    }
                    eg4Var.r0(objT4);
                } else {
                    f = f2;
                    if (str5.equals("favorites")) {
                        List list2 = iub.a;
                        arrayList = new ArrayList();
                        Iterator it5 = list2.iterator();
                        while (it5.hasNext()) {
                            Object next3 = it5.next();
                            Iterator it6 = it5;
                            if (((pub) lp6VarE.getValue()).a.contains(((yub) next3).a)) {
                                arrayList.add(next3);
                            }
                            it5 = it6;
                        }
                    }
                    objT4 = arrayList;
                    eg4Var.r0(objT4);
                }
                List list3 = iub.a;
                arrayList = new ArrayList();
                for (Object obj2 : list3) {
                    if (((yub) obj2).c.equals(str5)) {
                        arrayList.add(obj2);
                    }
                }
                objT4 = arrayList;
                eg4Var.r0(objT4);
            } else {
                f = f2;
            }
            final List list4 = (List) objT4;
            boolean zG4 = eg4Var.g(((pub) lp6VarE.getValue()).d);
            Object objT5 = eg4Var.T();
            if (zG4 || objT5 == obj) {
                Set setKeySet = iub.b.keySet();
                setKeySet.getClass();
                objT5 = peh.c(oc1.C0(setKeySet), ((pub) lp6VarE.getValue()).d, new kob((byte) 23));
                eg4Var.r0(objT5);
            }
            final List list5 = (List) objT5;
            boolean zI = eg4Var.i(lubVarY0);
            Object objT6 = eg4Var.T();
            if (zI || objT6 == obj) {
                objT6 = new wtb(lubVarY0, (byte) 15);
                eg4Var.r0(objT6);
            }
            int i4 = lub.o;
            fpe.a(lubVarY0, (mb4) objT6, eg4Var);
            final float f4 = f;
            s13.c(s1h.e(zh6.b, "transition_sheet"), false, null, false, false, false, false, null, vtg.d(-588441665, new bc4() { // from class: ztb
                @Override // defpackage.bc4
                public final Object invoke(Object obj3, Object obj4, Object obj5) {
                    int iIntValue = ((Integer) obj5).intValue();
                    mdh.c(f4, w99VarG, list5, str5, uo2Var, o33Var, list4, zr5VarA, lubVarY0, yubVar, lp6VarB, lp6VarE, w99VarG2, lp6VarF, (yk1) obj3, (eg4) obj4, iIntValue);
                    return y2c.a;
                }
            }, eg4Var), eg4Var, 100859958, 220);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new g8b(o33Var, i, (byte) 4);
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 153421. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final void c(float r81, defpackage.w99 r82, java.util.List r83, java.lang.String r84, defpackage.uo2 r85, defpackage.o33 r86, java.util.List r87, defpackage.zr5 r88, defpackage.lub r89, defpackage.yub r90, defpackage.lp6 r91, defpackage.lp6 r92, defpackage.w99 r93, defpackage.lp6 r94, defpackage.yk1 r95, defpackage.eg4 r96, int r97) {
        /*
            Method dump skipped, instruction units count: 15342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mdh.c(float, w99, java.util.List, java.lang.String, uo2, o33, java.util.List, zr5, lub, yub, lp6, lp6, w99, lp6, yk1, eg4, int):void");
    }

    public static final pub d(lp6 lp6Var) {
        return (pub) lp6Var.getValue();
    }

    public static final ci6 e(Function0 function0) {
        function0.getClass();
        return iwa.a(zh6.b, function0, new n70(function0, (byte) 1));
    }
}
