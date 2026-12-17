package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.export.ExportPersistenceException;
import com.tracket.editor.export.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class phh {
    public static final String[] a = {"firebase_last_notification", "first_open_time", "first_visit_time", "last_deep_link_referrer", "user_id", "last_advertising_id_reset", "first_open_after_install", "lifetime_user_engagement", "session_user_engagement", "non_personalized_ads", "ga_session_number", "ga_session_id", "last_gclid", "session_number", "session_id"};
    public static final String[] b = {"_ln", "_fot", "_fvt", "_ldl", "_id", "_lair", "_fi", "_lte", "_se", "_npa", "_sno", "_sid", "_lgclid", "_sno", "_sid"};

    public static final void a(boolean z, ac4 ac4Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-642000585);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (eg4Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(ac4Var) ? 32 : 16;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objA = (pr6) eg4Var.k(xz5.a);
            if (objA == null) {
                eg4Var.h0(1512740606);
                objA = yz5.a(eg4Var);
            } else {
                eg4Var.h0(1512737723);
            }
            eg4Var.r(false);
            if (objA == null) {
                tw2.p("No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two.");
                return;
            }
            boolean zG = eg4Var.g(objA);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (zG || objT == obj) {
                pr6 pr6Var = objA instanceof pr6 ? (pr6) objA : null;
                or6 navigationEventDispatcher = pr6Var != null ? pr6Var.getNavigationEventDispatcher() : null;
                fy6 fy6Var = objA instanceof fy6 ? (fy6) objA : null;
                objT = new ai0(navigationEventDispatcher, fy6Var != null ? fy6Var.e() : null);
                eg4Var.r0(objT);
            }
            Object obj2 = (ai0) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = fpe.k(eg4Var);
                eg4Var.r0(objT2);
            }
            yz1 yz1Var = (yz1) objT2;
            long j = eg4Var.U;
            boolean zG2 = eg4Var.g(obj2) | eg4Var.f(j);
            Object objT3 = eg4Var.T();
            if (zG2 || objT3 == obj) {
                objT3 = new ko1(yz1Var, new ty7(j, objA));
                eg4Var.r0(objT3);
            }
            ko1 ko1Var = (ko1) objT3;
            eg4Var.h0(-348514256);
            boolean zI = eg4Var.i(ko1Var) | eg4Var.i(ac4Var);
            Object objT4 = eg4Var.T();
            if (zI || objT4 == obj) {
                objT4 = new e66(ko1Var, ac4Var, (byte) 11);
                eg4Var.r0(objT4);
            }
            fpe.i((Function0) objT4, eg4Var);
            int i3 = i2;
            Boolean boolValueOf = Boolean.valueOf(z);
            int i4 = i3 & 14;
            boolean zI2 = eg4Var.i(ko1Var) | (i4 == 4);
            Object objT5 = eg4Var.T();
            if (zI2 || objT5 == obj) {
                objT5 = new ci0((Object) ko1Var, z, (byte) 7);
                eg4Var.r0(objT5);
            }
            ftg.a(boolValueOf, ko1Var, null, (mb4) objT5, eg4Var, i4);
            boolean zI3 = eg4Var.i(obj2) | eg4Var.i(ko1Var);
            Object objT6 = eg4Var.T();
            if (zI3 || objT6 == obj) {
                objT6 = new qt7(obj2, ko1Var, (byte) 3);
                eg4Var.r0(objT6);
            }
            fpe.b(obj2, ko1Var, (mb4) objT6, eg4Var);
            eg4Var.r(false);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j70(z, ac4Var, i, b2);
        }
    }

    public static final String b(bo3 bo3Var) {
        ExportPersistenceException exportPersistenceException = bo3Var.a;
        String strName = exportPersistenceException.A.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        String lowerCase2 = exportPersistenceException.B.name().toLowerCase(locale);
        lowerCase2.getClass();
        return ma5.n("persist_", lowerCase, "_", lowerCase2);
    }

    public static Object e(p9a p9aVar, bib bibVar, a aVar) {
        tea teaVarA = sea.a();
        vx5 vx5VarI = pc1.i();
        vx5VarI.addAll(bibVar.o);
        Iterator it2 = bibVar.b.iterator();
        while (it2.hasNext()) {
            Collection collectionF = ((oic) it2.next()).f();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionF) {
                if (obj instanceof Visual$Video) {
                    arrayList.add(obj);
                }
            }
            vx5VarI.addAll(arrayList);
        }
        vx5 vx5VarF = pc1.f(vx5VarI);
        ArrayList arrayList2 = new ArrayList();
        ListIterator listIterator = vx5VarF.listIterator(0);
        while (true) {
            tv4 tv4Var = (tv4) listIterator;
            if (!tv4Var.hasNext()) {
                return ((dba) p9aVar).f(arrayList2, teaVarA, aVar);
            }
            Object next = tv4Var.next();
            q8a q8aVar = ((Visual$Video) next).C;
            if (q8aVar != null && !q8aVar.c()) {
                arrayList2.add(next);
            }
        }
    }

    public static final boolean f(boolean z, boolean z2) {
        return !z && z2;
    }

    public abstract r5c c(a5c a5cVar);

    public abstract a5c d(r5c r5cVar);
}
