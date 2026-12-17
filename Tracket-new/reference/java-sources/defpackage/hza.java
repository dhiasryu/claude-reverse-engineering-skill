package defpackage;

import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.input.pointer.PointerEventTimeoutCancellationException;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hza {
    public static final db a = new db(3, null, 20);

    public static Object a(lwa lwaVar, boolean z, ex1 ex1Var, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        return b(lwaVar, z, (i & 2) != 0 ? PointerEventPass.B : PointerEventPass.A, ex1Var);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0049 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0047 -> B:18:0x004a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(defpackage.lwa r5, boolean r6, androidx.compose.ui.input.pointer.PointerEventPass r7, defpackage.ex1 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.wya
            if (r0 == 0) goto L13
            r0 = r8
            wya r0 = (defpackage.wya) r0
            int r1 = r0.F
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.F = r1
            goto L18
        L13:
            wya r0 = new wya
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.E
            int r1 = r0.F
            r2 = 1
            if (r1 == 0) goto L36
            if (r1 != r2) goto L2f
            boolean r5 = r0.D
            androidx.compose.ui.input.pointer.PointerEventPass r6 = r0.B
            lwa r7 = r0.A
            defpackage.p35.m(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4a
        L2f:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r5)
            r5 = 0
            return r5
        L36:
            defpackage.p35.m(r8)
        L39:
            r0.A = r5
            r0.B = r7
            r0.D = r6
            r0.F = r2
            java.lang.Object r8 = r5.b(r7, r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r8 != r1) goto L4a
            return r1
        L4a:
            ax7 r8 = (defpackage.ax7) r8
            boolean r1 = e(r8, r6)
            if (r1 == 0) goto L39
            java.util.List r5 = r8.a
            r6 = 0
            java.lang.Object r5 = r5.get(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hza.b(lwa, boolean, androidx.compose.ui.input.pointer.PointerEventPass, ex1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004f A[LOOP:0: B:19:0x004d->B:20:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0066  */
    /* JADX WARN: Code duplicated, block: B:25:0x0070 A[LOOP:1: B:22:0x0064->B:25:0x0070, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x0066
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(defpackage.lwa r7, defpackage.gx1 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.yya
            if (r0 == 0) goto L13
            r0 = r8
            yya r0 = (defpackage.yya) r0
            int r1 = r0.D
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.D = r1
            goto L18
        L13:
            yya r0 = new yya
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.B
            int r1 = r0.D
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            lwa r7 = r0.A
            defpackage.p35.m(r8)
            goto L40
        L27:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r7)
            r7 = 0
            return r7
        L2e:
            defpackage.p35.m(r8)
        L31:
            r0.A = r7
            r0.D = r2
            androidx.compose.ui.input.pointer.PointerEventPass r8 = androidx.compose.ui.input.pointer.PointerEventPass.B
            java.lang.Object r8 = r7.b(r8, r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r8 != r1) goto L40
            return r1
        L40:
            ax7 r8 = (defpackage.ax7) r8
            java.util.List r1 = r8.a
            r3 = r1
            java.util.Collection r3 = (java.util.Collection) r3
            int r3 = r3.size()
            r4 = 0
            r5 = r4
        L4d:
            if (r5 >= r3) goto L5b
            java.lang.Object r6 = r1.get(r5)
            gx7 r6 = (defpackage.gx7) r6
            r6.a()
            int r5 = r5 + 1
            goto L4d
        L5b:
            java.util.List r8 = r8.a
            r1 = r8
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
        L64:
            if (r4 >= r1) goto L73
            java.lang.Object r3 = r8.get(r4)
            gx7 r3 = (defpackage.gx7) r3
            boolean r3 = r3.d
            if (r3 != 0) goto L31
            int r4 = r4 + 1
            goto L64
        L73:
            y2c r7 = defpackage.y2c.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hza.c(lwa, gx1):java.lang.Object");
    }

    public static Object d(kx7 kx7Var, mb4 mb4Var, mb4 mb4Var2, ex1 ex1Var, int i) {
        Object objE = vzg.e(new sd((Object) kx7Var, (Object) ((i & 1) != 0 ? null : mb4Var), (Object) a, (Object) ((i & 8) != 0 ? null : mb4Var2), (ex1) null, (byte) 17), ex1Var);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }

    public static final boolean e(ax7 ax7Var, boolean z) {
        List list = ax7Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            gx7 gx7Var = (gx7) list.get(i);
            if (!(z ? zfh.a(gx7Var) : zfh.b(gx7Var))) {
                return false;
            }
        }
        return true;
    }

    public static pfa f(yz1 yz1Var, pfa pfaVar, ac4 ac4Var) {
        return hge.g(yz1Var, null, CoroutineStart.E, new ld(pfaVar, ac4Var, null, (byte) 16), 1);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0385  */
    /* JADX WARN: Code duplicated, block: B:25:0x0126  */
    /* JADX WARN: Code duplicated, block: B:26:0x0141  */
    /* JADX WARN: Code duplicated, block: B:28:0x0147  */
    /* JADX WARN: Code duplicated, block: B:30:0x0163  */
    /* JADX WARN: Code duplicated, block: B:32:0x0175  */
    /* JADX WARN: Code duplicated, block: B:34:0x0190  */
    /* JADX WARN: Code duplicated, block: B:37:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:39:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:42:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:44:0x01da  */
    /* JADX WARN: Code duplicated, block: B:45:0x01df  */
    /* JADX WARN: Code duplicated, block: B:47:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:50:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:51:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:53:0x0211 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x0213 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x0215  */
    /* JADX WARN: Code duplicated, block: B:57:0x0220  */
    /* JADX WARN: Code duplicated, block: B:59:0x024f  */
    /* JADX WARN: Code duplicated, block: B:62:0x025b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x025d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0268  */
    /* JADX WARN: Code duplicated, block: B:67:0x0278  */
    /* JADX WARN: Code duplicated, block: B:68:0x0292  */
    /* JADX WARN: Code duplicated, block: B:70:0x0297  */
    /* JADX WARN: Code duplicated, block: B:72:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:74:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:76:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:79:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:82:0x0329  */
    /* JADX WARN: Code duplicated, block: B:85:0x0335  */
    /* JADX WARN: Code duplicated, block: B:87:0x0339  */
    /* JADX WARN: Code duplicated, block: B:88:0x0345  */
    /* JADX WARN: Code duplicated, block: B:90:0x0349  */
    /* JADX WARN: Code duplicated, block: B:92:0x0353  */
    /* JADX WARN: Code duplicated, block: B:94:0x036a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0375  */
    /* JADX WARN: Code duplicated, block: B:98:0x0380  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10, types: [ex1] */
    /* JADX WARN: Type inference failed for: r13v11, types: [db, gx7, lwa, mb4, pfa] */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13, types: [ex1] */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6, types: [db, gx7, lwa, mb4, pfa] */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v16, types: [gx7] */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v20 */
    public static final Object g(lwa lwaVar, yz1 yz1Var, x08 x08Var, mb4 mb4Var, db dbVar, mb4 mb4Var2, ck0 ck0Var) throws DispatchException {
        cza czaVar;
        yz1 yz1Var2;
        x08 x08Var2;
        mb4 mb4Var3;
        db dbVar2;
        mb4 mb4Var4;
        byte b;
        Object objA;
        mb4 mb4Var5;
        gx7 gx7Var;
        ex1 ex1Var;
        pfa pfaVarG;
        db dbVar3;
        x08 x08Var3;
        Object objH;
        lwa lwaVar2;
        pfa pfaVar;
        mb4 mb4Var6;
        mb4 mb4Var7;
        yz1 yz1Var3;
        mb4 mb4Var8;
        Object objI;
        yz1 yz1Var4;
        mb4 mb4Var9;
        x08 x08Var4;
        mb4 mb4Var10;
        db dbVar4;
        mb4 mb4Var11;
        gx7 gx7Var2;
        db dbVar5;
        x08 x08Var5;
        pfa pfaVarF;
        pfa pfaVar2;
        Object objG;
        lwa lwaVar3;
        mb4 mb4Var12;
        mb4 mb4Var13;
        mb4 mb4Var14;
        gx7 gx7Var3;
        pfa pfaVar3;
        x16 x16Var;
        ex1 ex1Var2;
        x08 x08Var6;
        yz1 yz1Var5;
        gx7 gx7Var4;
        ex1 ex1Var3;
        pfa pfaVarG2;
        ?? r13;
        Object objH2;
        mb4 mb4Var15;
        gx7 gx7Var5;
        x08 x08Var7;
        pfa pfaVar4;
        gx7 gx7Var6;
        mb4 mb4Var16;
        lwa lwaVar4;
        pfa pfaVar5;
        gx7 gx7Var7;
        x08 x08Var8;
        mb4 mb4Var17;
        mb4 mb4Var18;
        yz1 yz1Var6;
        ?? r14;
        ?? r15;
        ?? r16;
        ?? r17;
        x16 x16Var2;
        pfa pfaVar6;
        yz1 yz1Var7;
        ?? r18;
        lwa lwaVar5 = lwaVar;
        if (ck0Var instanceof cza) {
            czaVar = (cza) ck0Var;
            int i = czaVar.O;
            if ((i & Integer.MIN_VALUE) != 0) {
                czaVar.O = i - Integer.MIN_VALUE;
            } else {
                czaVar = new cza(ck0Var);
            }
        } else {
            czaVar = new cza(ck0Var);
        }
        Object objI2 = czaVar.N;
        int i2 = czaVar.O;
        CoroutineStart coroutineStart = CoroutineStart.E;
        PointerEventPass pointerEventPass = PointerEventPass.B;
        w16 w16Var = w16.a;
        db dbVar6 = a;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (i2) {
            case 0:
                p35.m(objI2);
                czaVar.A = lwaVar5;
                yz1Var2 = yz1Var;
                czaVar.B = yz1Var2;
                x08Var2 = x08Var;
                czaVar.D = x08Var2;
                mb4Var3 = mb4Var;
                czaVar.E = mb4Var3;
                czaVar.F = null;
                dbVar2 = dbVar;
                czaVar.G = dbVar2;
                mb4Var4 = mb4Var2;
                czaVar.H = mb4Var4;
                b = 1;
                czaVar.O = 1;
                objA = a(lwaVar5, false, czaVar, 3);
                if (objA != coroutineSingletons) {
                    mb4Var5 = null;
                    gx7 gx7Var8 = (gx7) objA;
                    gx7Var8.a();
                    gx7Var = gx7Var8;
                    ex1Var = null;
                    pfaVarG = hge.g(yz1Var2, null, coroutineStart, new aza(x08Var2, ex1Var, b), b);
                    if (dbVar2 != dbVar6) {
                        x08 x08Var9 = x08Var2;
                        db dbVar7 = dbVar2;
                        dza dzaVar = new dza(dbVar7, x08Var9, gx7Var, ex1Var, (byte) 0);
                        dbVar3 = dbVar7;
                        x08Var3 = x08Var9;
                        f(yz1Var2, pfaVarG, dzaVar);
                    } else {
                        dbVar3 = dbVar2;
                        x08Var3 = x08Var2;
                    }
                    if (mb4Var5 == null) {
                        czaVar.A = lwaVar5;
                        czaVar.B = yz1Var2;
                        czaVar.D = x08Var3;
                        czaVar.E = mb4Var3;
                        czaVar.F = mb4Var5;
                        czaVar.G = dbVar3;
                        czaVar.H = mb4Var4;
                        czaVar.I = null;
                        czaVar.J = pfaVarG;
                        czaVar.O = 2;
                        objI = i(lwaVar5, pointerEventPass, czaVar);
                        if (objI != coroutineSingletons) {
                            yz1Var4 = yz1Var2;
                            objI2 = objI;
                            mb4Var9 = mb4Var4;
                            x08Var4 = x08Var3;
                            mb4Var10 = mb4Var3;
                            dbVar4 = dbVar3;
                            mb4Var11 = mb4Var5;
                            lwaVar2 = lwaVar5;
                            pfaVar = pfaVarG;
                            gx7Var2 = (gx7) objI2;
                            x08 x08Var10 = x08Var4;
                            dbVar5 = dbVar4;
                            x08Var5 = x08Var10;
                            if (gx7Var2 == null) {
                                pfaVarF = f(yz1Var4, pfaVar, new zya(x08Var5, null, (byte) 3));
                            } else {
                                gx7Var2.a();
                                pfaVarF = f(yz1Var4, pfaVar, new zya(x08Var5, null, (byte) 4));
                            }
                            if (gx7Var2 != null) {
                                if (mb4Var10 == null) {
                                    czaVar.A = lwaVar2;
                                    czaVar.B = yz1Var4;
                                    czaVar.D = x08Var5;
                                    czaVar.E = mb4Var10;
                                    czaVar.F = mb4Var11;
                                    czaVar.G = dbVar5;
                                    czaVar.H = mb4Var9;
                                    czaVar.I = null;
                                    czaVar.J = null;
                                    czaVar.K = gx7Var2;
                                    czaVar.L = pfaVarF;
                                    czaVar.O = 5;
                                    pfaVar2 = pfaVarF;
                                    objG = lwaVar2.g(lwaVar2.d().a(), new xya(gx7Var2, null), czaVar);
                                    if (objG != coroutineSingletons) {
                                        lwaVar3 = lwaVar2;
                                        mb4Var12 = mb4Var11;
                                        mb4Var13 = mb4Var10;
                                        mb4Var14 = mb4Var9;
                                        gx7Var3 = gx7Var2;
                                        objI2 = objG;
                                        pfaVar3 = pfaVar2;
                                        gx7Var4 = (gx7) objI2;
                                        if (gx7Var4 != null) {
                                            ex1Var3 = null;
                                            pfaVarG2 = hge.g(yz1Var4, null, coroutineStart, new eza(pfaVar3, x08Var5, ex1Var3, (byte) 0), 1);
                                            if (dbVar5 != dbVar6) {
                                                r13 = 0;
                                                f(yz1Var4, pfaVarG2, new dza(dbVar5, x08Var5, gx7Var4, ex1Var3, (byte) 1));
                                            } else {
                                                r13 = 0;
                                            }
                                            if (mb4Var12 == null) {
                                                czaVar.A = r13;
                                                czaVar.B = yz1Var4;
                                                czaVar.D = x08Var5;
                                                czaVar.E = mb4Var13;
                                                czaVar.F = r13;
                                                czaVar.G = r13;
                                                czaVar.H = mb4Var14;
                                                czaVar.I = r13;
                                                czaVar.J = pfaVarG2;
                                                czaVar.K = gx7Var3;
                                                czaVar.L = r13;
                                                czaVar.M = r13;
                                                czaVar.O = 6;
                                                objI2 = i(lwaVar3, pointerEventPass, czaVar);
                                                if (objI2 != coroutineSingletons) {
                                                    gx7 gx7Var9 = gx7Var3;
                                                    pfaVar5 = pfaVarG2;
                                                    gx7Var7 = gx7Var9;
                                                    mb4 mb4Var19 = mb4Var14;
                                                    x08Var8 = x08Var5;
                                                    mb4Var17 = mb4Var19;
                                                    mb4Var18 = mb4Var13;
                                                    yz1Var6 = yz1Var4;
                                                    r14 = r13;
                                                    r16 = r14;
                                                    r15 = (gx7) objI2;
                                                    if (r15 != 0) {
                                                        r15.a();
                                                        f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 5));
                                                        mb4Var18.invoke(new tw6(r15.c));
                                                        return y2cVar;
                                                    }
                                                    f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 6));
                                                    if (mb4Var17 != null) {
                                                        mb4Var17.invoke(new tw6(gx7Var7.c));
                                                        return y2cVar;
                                                    }
                                                }
                                            } else {
                                                czaVar.A = lwaVar3;
                                                czaVar.B = yz1Var4;
                                                czaVar.D = x08Var5;
                                                czaVar.E = mb4Var13;
                                                czaVar.F = mb4Var12;
                                                czaVar.G = r13;
                                                czaVar.H = mb4Var14;
                                                czaVar.I = r13;
                                                czaVar.J = pfaVarG2;
                                                czaVar.K = gx7Var3;
                                                czaVar.L = r13;
                                                czaVar.M = r26;
                                                czaVar.O = 7;
                                                objH2 = h(lwaVar3, pointerEventPass, czaVar);
                                                if (objH2 != coroutineSingletons) {
                                                    mb4Var15 = mb4Var13;
                                                    gx7Var5 = gx7Var3;
                                                    x08Var7 = x08Var5;
                                                    pfaVar4 = pfaVarG2;
                                                    gx7Var6 = gx7Var4;
                                                    objI2 = objH2;
                                                    mb4Var16 = mb4Var12;
                                                    lwaVar4 = lwaVar3;
                                                    r17 = r13;
                                                    x16Var2 = (x16) objI2;
                                                    if (ge5.i(x16Var2, w16Var)) {
                                                        mb4Var16.invoke(new tw6(gx7Var6.c));
                                                        czaVar.A = r17;
                                                        czaVar.B = yz1Var4;
                                                        czaVar.D = x08Var7;
                                                        czaVar.E = r17;
                                                        czaVar.F = r17;
                                                        czaVar.G = r17;
                                                        czaVar.H = r17;
                                                        czaVar.I = r17;
                                                        czaVar.J = pfaVar4;
                                                        czaVar.K = r17;
                                                        czaVar.L = r17;
                                                        czaVar.M = r17;
                                                        czaVar.O = 8;
                                                        if (c(lwaVar4, czaVar) != coroutineSingletons) {
                                                            pfaVar6 = pfaVar4;
                                                            yz1Var7 = yz1Var4;
                                                            r18 = r17;
                                                            f(yz1Var7, pfaVar6, new zya(x08Var7, r18, (byte) 7));
                                                            return y2cVar;
                                                        }
                                                    } else {
                                                        if (x16Var2 instanceof v16) {
                                                            mb4 mb4Var20 = mb4Var14;
                                                            x08Var8 = x08Var7;
                                                            pfaVar5 = pfaVar4;
                                                            mb4Var17 = mb4Var20;
                                                            gx7Var7 = gx7Var5;
                                                            yz1Var6 = yz1Var4;
                                                            mb4Var18 = mb4Var15;
                                                            r16 = r17;
                                                            r15 = ((v16) x16Var2).a;
                                                        } else {
                                                            if (x16Var2 instanceof u16) {
                                                                pw1.a();
                                                                return null;
                                                            }
                                                            mb4 mb4Var21 = mb4Var14;
                                                            x08Var8 = x08Var7;
                                                            pfaVar5 = pfaVar4;
                                                            mb4Var17 = mb4Var21;
                                                            gx7Var7 = gx7Var5;
                                                            yz1Var6 = yz1Var4;
                                                            mb4Var18 = mb4Var15;
                                                            r15 = r17;
                                                            r16 = r17;
                                                        }
                                                        if (r15 != 0) {
                                                            r15.a();
                                                            f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 5));
                                                            mb4Var18.invoke(new tw6(r15.c));
                                                            return y2cVar;
                                                        }
                                                        f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 6));
                                                        if (mb4Var17 != null) {
                                                            mb4Var17.invoke(new tw6(gx7Var7.c));
                                                            return y2cVar;
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (mb4Var14 != null) {
                                            mb4Var14.invoke(new tw6(gx7Var3.c));
                                            return y2cVar;
                                        }
                                    }
                                } else if (mb4Var9 != null) {
                                    mb4Var9.invoke(new tw6(gx7Var2.c));
                                    return y2cVar;
                                }
                            }
                            return y2cVar;
                        }
                    } else {
                        czaVar.A = lwaVar5;
                        czaVar.B = yz1Var2;
                        czaVar.D = x08Var3;
                        czaVar.E = mb4Var3;
                        czaVar.F = mb4Var5;
                        czaVar.G = dbVar3;
                        czaVar.H = mb4Var4;
                        czaVar.I = gx7Var;
                        czaVar.J = pfaVarG;
                        czaVar.O = 3;
                        objH = h(lwaVar5, pointerEventPass, czaVar);
                        if (objH != coroutineSingletons) {
                            mb4 mb4Var22 = mb4Var5;
                            lwaVar2 = lwaVar5;
                            pfaVar = pfaVarG;
                            mb4Var6 = mb4Var3;
                            mb4Var7 = mb4Var4;
                            yz1Var3 = yz1Var2;
                            objI2 = objH;
                            mb4Var8 = mb4Var22;
                            x16Var = (x16) objI2;
                            if (!ge5.i(x16Var, w16Var)) {
                                if (x16Var instanceof v16) {
                                    gx7Var2 = ((v16) x16Var).a;
                                } else {
                                    if (!(x16Var instanceof u16)) {
                                        pw1.a();
                                        return null;
                                    }
                                    gx7Var2 = null;
                                }
                                yz1 yz1Var8 = yz1Var3;
                                dbVar5 = dbVar3;
                                mb4Var11 = mb4Var8;
                                yz1Var4 = yz1Var8;
                                mb4Var9 = mb4Var7;
                                x08Var5 = x08Var3;
                                mb4Var10 = mb4Var6;
                                if (gx7Var2 == null) {
                                    pfaVarF = f(yz1Var4, pfaVar, new zya(x08Var5, null, (byte) 3));
                                } else {
                                    gx7Var2.a();
                                    pfaVarF = f(yz1Var4, pfaVar, new zya(x08Var5, null, (byte) 4));
                                }
                                if (gx7Var2 != null) {
                                    if (mb4Var10 == null) {
                                        czaVar.A = lwaVar2;
                                        czaVar.B = yz1Var4;
                                        czaVar.D = x08Var5;
                                        czaVar.E = mb4Var10;
                                        czaVar.F = mb4Var11;
                                        czaVar.G = dbVar5;
                                        czaVar.H = mb4Var9;
                                        czaVar.I = null;
                                        czaVar.J = null;
                                        czaVar.K = gx7Var2;
                                        czaVar.L = pfaVarF;
                                        czaVar.O = 5;
                                        pfaVar2 = pfaVarF;
                                        objG = lwaVar2.g(lwaVar2.d().a(), new xya(gx7Var2, null), czaVar);
                                        if (objG != coroutineSingletons) {
                                            lwaVar3 = lwaVar2;
                                            mb4Var12 = mb4Var11;
                                            mb4Var13 = mb4Var10;
                                            mb4Var14 = mb4Var9;
                                            gx7Var3 = gx7Var2;
                                            objI2 = objG;
                                            pfaVar3 = pfaVar2;
                                            gx7Var4 = (gx7) objI2;
                                            if (gx7Var4 != null) {
                                                ex1Var3 = null;
                                                pfaVarG2 = hge.g(yz1Var4, null, coroutineStart, new eza(pfaVar3, x08Var5, ex1Var3, (byte) 0), 1);
                                                if (dbVar5 != dbVar6) {
                                                    r13 = 0;
                                                    f(yz1Var4, pfaVarG2, new dza(dbVar5, x08Var5, gx7Var4, ex1Var3, (byte) 1));
                                                } else {
                                                    r13 = 0;
                                                }
                                                if (mb4Var12 == null) {
                                                    czaVar.A = r13;
                                                    czaVar.B = yz1Var4;
                                                    czaVar.D = x08Var5;
                                                    czaVar.E = mb4Var13;
                                                    czaVar.F = r13;
                                                    czaVar.G = r13;
                                                    czaVar.H = mb4Var14;
                                                    czaVar.I = r13;
                                                    czaVar.J = pfaVarG2;
                                                    czaVar.K = gx7Var3;
                                                    czaVar.L = r13;
                                                    czaVar.M = r13;
                                                    czaVar.O = 6;
                                                    objI2 = i(lwaVar3, pointerEventPass, czaVar);
                                                    if (objI2 != coroutineSingletons) {
                                                        gx7 gx7Var10 = gx7Var3;
                                                        pfaVar5 = pfaVarG2;
                                                        gx7Var7 = gx7Var10;
                                                        mb4 mb4Var110 = mb4Var14;
                                                        x08Var8 = x08Var5;
                                                        mb4Var17 = mb4Var110;
                                                        mb4Var18 = mb4Var13;
                                                        yz1Var6 = yz1Var4;
                                                        r14 = r13;
                                                        r16 = r14;
                                                        r15 = (gx7) objI2;
                                                        if (r15 != 0) {
                                                            r15.a();
                                                            f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 5));
                                                            mb4Var18.invoke(new tw6(r15.c));
                                                            return y2cVar;
                                                        }
                                                        f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 6));
                                                        if (mb4Var17 != null) {
                                                            mb4Var17.invoke(new tw6(gx7Var7.c));
                                                            return y2cVar;
                                                        }
                                                    }
                                                } else {
                                                    czaVar.A = lwaVar3;
                                                    czaVar.B = yz1Var4;
                                                    czaVar.D = x08Var5;
                                                    czaVar.E = mb4Var13;
                                                    czaVar.F = mb4Var12;
                                                    czaVar.G = r13;
                                                    czaVar.H = mb4Var14;
                                                    czaVar.I = r13;
                                                    czaVar.J = pfaVarG2;
                                                    czaVar.K = gx7Var3;
                                                    czaVar.L = r13;
                                                    czaVar.M = r26;
                                                    czaVar.O = 7;
                                                    objH2 = h(lwaVar3, pointerEventPass, czaVar);
                                                    if (objH2 != coroutineSingletons) {
                                                        mb4Var15 = mb4Var13;
                                                        gx7Var5 = gx7Var3;
                                                        x08Var7 = x08Var5;
                                                        pfaVar4 = pfaVarG2;
                                                        gx7Var6 = gx7Var4;
                                                        objI2 = objH2;
                                                        mb4Var16 = mb4Var12;
                                                        lwaVar4 = lwaVar3;
                                                        r17 = r13;
                                                        x16Var2 = (x16) objI2;
                                                        if (ge5.i(x16Var2, w16Var)) {
                                                            mb4Var16.invoke(new tw6(gx7Var6.c));
                                                            czaVar.A = r17;
                                                            czaVar.B = yz1Var4;
                                                            czaVar.D = x08Var7;
                                                            czaVar.E = r17;
                                                            czaVar.F = r17;
                                                            czaVar.G = r17;
                                                            czaVar.H = r17;
                                                            czaVar.I = r17;
                                                            czaVar.J = pfaVar4;
                                                            czaVar.K = r17;
                                                            czaVar.L = r17;
                                                            czaVar.M = r17;
                                                            czaVar.O = 8;
                                                            if (c(lwaVar4, czaVar) != coroutineSingletons) {
                                                                pfaVar6 = pfaVar4;
                                                                yz1Var7 = yz1Var4;
                                                                r18 = r17;
                                                                f(yz1Var7, pfaVar6, new zya(x08Var7, r18, (byte) 7));
                                                                return y2cVar;
                                                            }
                                                        } else {
                                                            if (x16Var2 instanceof v16) {
                                                                mb4 mb4Var23 = mb4Var14;
                                                                x08Var8 = x08Var7;
                                                                pfaVar5 = pfaVar4;
                                                                mb4Var17 = mb4Var23;
                                                                gx7Var7 = gx7Var5;
                                                                yz1Var6 = yz1Var4;
                                                                mb4Var18 = mb4Var15;
                                                                r16 = r17;
                                                                r15 = ((v16) x16Var2).a;
                                                            } else {
                                                                if (x16Var2 instanceof u16) {
                                                                    pw1.a();
                                                                    return null;
                                                                }
                                                                mb4 mb4Var24 = mb4Var14;
                                                                x08Var8 = x08Var7;
                                                                pfaVar5 = pfaVar4;
                                                                mb4Var17 = mb4Var24;
                                                                gx7Var7 = gx7Var5;
                                                                yz1Var6 = yz1Var4;
                                                                mb4Var18 = mb4Var15;
                                                                r15 = r17;
                                                                r16 = r17;
                                                            }
                                                            if (r15 != 0) {
                                                                r15.a();
                                                                f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 5));
                                                                mb4Var18.invoke(new tw6(r15.c));
                                                                return y2cVar;
                                                            }
                                                            f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 6));
                                                            if (mb4Var17 != null) {
                                                                mb4Var17.invoke(new tw6(gx7Var7.c));
                                                                return y2cVar;
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (mb4Var14 != null) {
                                                mb4Var14.invoke(new tw6(gx7Var3.c));
                                                return y2cVar;
                                            }
                                        }
                                    } else if (mb4Var9 != null) {
                                        mb4Var9.invoke(new tw6(gx7Var2.c));
                                        return y2cVar;
                                    }
                                }
                                return y2cVar;
                            }
                            mb4Var8.invoke(new tw6(gx7Var.c));
                            ex1Var2 = null;
                            czaVar.A = null;
                            czaVar.B = yz1Var3;
                            czaVar.D = x08Var3;
                            czaVar.E = null;
                            czaVar.F = null;
                            czaVar.G = null;
                            czaVar.H = null;
                            czaVar.I = null;
                            czaVar.J = pfaVar;
                            czaVar.K = null;
                            czaVar.O = 4;
                            if (c(lwaVar2, czaVar) != coroutineSingletons) {
                                x08Var6 = x08Var3;
                                yz1Var5 = yz1Var3;
                                f(yz1Var5, pfaVar, new zya(x08Var6, ex1Var2, (byte) 2));
                                return y2cVar;
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                mb4 mb4Var25 = czaVar.H;
                db dbVar8 = czaVar.G;
                mb4 mb4Var26 = czaVar.F;
                mb4 mb4Var27 = czaVar.E;
                x08 x08Var11 = czaVar.D;
                yz1 yz1Var9 = czaVar.B;
                lwa lwaVar6 = czaVar.A;
                p35.m(objI2);
                dbVar2 = dbVar8;
                x08Var2 = x08Var11;
                mb4Var5 = mb4Var26;
                mb4Var3 = mb4Var27;
                objA = objI2;
                yz1Var2 = yz1Var9;
                mb4Var4 = mb4Var25;
                lwaVar5 = lwaVar6;
                b = 1;
                gx7 gx7Var11 = (gx7) objA;
                gx7Var11.a();
                gx7Var = gx7Var11;
                ex1Var = null;
                pfaVarG = hge.g(yz1Var2, null, coroutineStart, new aza(x08Var2, ex1Var, b), b);
                if (dbVar2 != dbVar6) {
                    x08 x08Var12 = x08Var2;
                    db dbVar9 = dbVar2;
                    dza dzaVar2 = new dza(dbVar9, x08Var12, gx7Var, ex1Var, (byte) 0);
                    dbVar3 = dbVar9;
                    x08Var3 = x08Var12;
                    f(yz1Var2, pfaVarG, dzaVar2);
                } else {
                    dbVar3 = dbVar2;
                    x08Var3 = x08Var2;
                }
                if (mb4Var5 == null) {
                    czaVar.A = lwaVar5;
                    czaVar.B = yz1Var2;
                    czaVar.D = x08Var3;
                    czaVar.E = mb4Var3;
                    czaVar.F = mb4Var5;
                    czaVar.G = dbVar3;
                    czaVar.H = mb4Var4;
                    czaVar.I = null;
                    czaVar.J = pfaVarG;
                    czaVar.O = 2;
                    objI = i(lwaVar5, pointerEventPass, czaVar);
                    if (objI != coroutineSingletons) {
                        yz1Var4 = yz1Var2;
                        objI2 = objI;
                        mb4Var9 = mb4Var4;
                        x08Var4 = x08Var3;
                        mb4Var10 = mb4Var3;
                        dbVar4 = dbVar3;
                        mb4Var11 = mb4Var5;
                        lwaVar2 = lwaVar5;
                        pfaVar = pfaVarG;
                        gx7Var2 = (gx7) objI2;
                        x08 x08Var13 = x08Var4;
                        dbVar5 = dbVar4;
                        x08Var5 = x08Var13;
                        if (gx7Var2 == null) {
                            pfaVarF = f(yz1Var4, pfaVar, new zya(x08Var5, null, (byte) 3));
                        } else {
                            gx7Var2.a();
                            pfaVarF = f(yz1Var4, pfaVar, new zya(x08Var5, null, (byte) 4));
                        }
                        if (gx7Var2 != null) {
                            if (mb4Var10 == null) {
                                czaVar.A = lwaVar2;
                                czaVar.B = yz1Var4;
                                czaVar.D = x08Var5;
                                czaVar.E = mb4Var10;
                                czaVar.F = mb4Var11;
                                czaVar.G = dbVar5;
                                czaVar.H = mb4Var9;
                                czaVar.I = null;
                                czaVar.J = null;
                                czaVar.K = gx7Var2;
                                czaVar.L = pfaVarF;
                                czaVar.O = 5;
                                pfaVar2 = pfaVarF;
                                objG = lwaVar2.g(lwaVar2.d().a(), new xya(gx7Var2, null), czaVar);
                                if (objG != coroutineSingletons) {
                                    lwaVar3 = lwaVar2;
                                    mb4Var12 = mb4Var11;
                                    mb4Var13 = mb4Var10;
                                    mb4Var14 = mb4Var9;
                                    gx7Var3 = gx7Var2;
                                    objI2 = objG;
                                    pfaVar3 = pfaVar2;
                                    gx7Var4 = (gx7) objI2;
                                    if (gx7Var4 != null) {
                                        ex1Var3 = null;
                                        pfaVarG2 = hge.g(yz1Var4, null, coroutineStart, new eza(pfaVar3, x08Var5, ex1Var3, (byte) 0), 1);
                                        if (dbVar5 != dbVar6) {
                                            r13 = 0;
                                            f(yz1Var4, pfaVarG2, new dza(dbVar5, x08Var5, gx7Var4, ex1Var3, (byte) 1));
                                        } else {
                                            r13 = 0;
                                        }
                                        if (mb4Var12 == null) {
                                            czaVar.A = r13;
                                            czaVar.B = yz1Var4;
                                            czaVar.D = x08Var5;
                                            czaVar.E = mb4Var13;
                                            czaVar.F = r13;
                                            czaVar.G = r13;
                                            czaVar.H = mb4Var14;
                                            czaVar.I = r13;
                                            czaVar.J = pfaVarG2;
                                            czaVar.K = gx7Var3;
                                            czaVar.L = r13;
                                            czaVar.M = r13;
                                            czaVar.O = 6;
                                            objI2 = i(lwaVar3, pointerEventPass, czaVar);
                                            if (objI2 != coroutineSingletons) {
                                                gx7 gx7Var12 = gx7Var3;
                                                pfaVar5 = pfaVarG2;
                                                gx7Var7 = gx7Var12;
                                                mb4 mb4Var111 = mb4Var14;
                                                x08Var8 = x08Var5;
                                                mb4Var17 = mb4Var111;
                                                mb4Var18 = mb4Var13;
                                                yz1Var6 = yz1Var4;
                                                r14 = r13;
                                                r16 = r14;
                                                r15 = (gx7) objI2;
                                                if (r15 != 0) {
                                                    r15.a();
                                                    f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 5));
                                                    mb4Var18.invoke(new tw6(r15.c));
                                                    return y2cVar;
                                                }
                                                f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 6));
                                                if (mb4Var17 != null) {
                                                    mb4Var17.invoke(new tw6(gx7Var7.c));
                                                    return y2cVar;
                                                }
                                            }
                                        } else {
                                            czaVar.A = lwaVar3;
                                            czaVar.B = yz1Var4;
                                            czaVar.D = x08Var5;
                                            czaVar.E = mb4Var13;
                                            czaVar.F = mb4Var12;
                                            czaVar.G = r13;
                                            czaVar.H = mb4Var14;
                                            czaVar.I = r13;
                                            czaVar.J = pfaVarG2;
                                            czaVar.K = gx7Var3;
                                            czaVar.L = r13;
                                            czaVar.M = r26;
                                            czaVar.O = 7;
                                            objH2 = h(lwaVar3, pointerEventPass, czaVar);
                                            if (objH2 != coroutineSingletons) {
                                                mb4Var15 = mb4Var13;
                                                gx7Var5 = gx7Var3;
                                                x08Var7 = x08Var5;
                                                pfaVar4 = pfaVarG2;
                                                gx7Var6 = gx7Var4;
                                                objI2 = objH2;
                                                mb4Var16 = mb4Var12;
                                                lwaVar4 = lwaVar3;
                                                r17 = r13;
                                                x16Var2 = (x16) objI2;
                                                if (ge5.i(x16Var2, w16Var)) {
                                                    mb4Var16.invoke(new tw6(gx7Var6.c));
                                                    czaVar.A = r17;
                                                    czaVar.B = yz1Var4;
                                                    czaVar.D = x08Var7;
                                                    czaVar.E = r17;
                                                    czaVar.F = r17;
                                                    czaVar.G = r17;
                                                    czaVar.H = r17;
                                                    czaVar.I = r17;
                                                    czaVar.J = pfaVar4;
                                                    czaVar.K = r17;
                                                    czaVar.L = r17;
                                                    czaVar.M = r17;
                                                    czaVar.O = 8;
                                                    if (c(lwaVar4, czaVar) != coroutineSingletons) {
                                                        pfaVar6 = pfaVar4;
                                                        yz1Var7 = yz1Var4;
                                                        r18 = r17;
                                                        f(yz1Var7, pfaVar6, new zya(x08Var7, r18, (byte) 7));
                                                        return y2cVar;
                                                    }
                                                } else {
                                                    if (x16Var2 instanceof v16) {
                                                        mb4 mb4Var28 = mb4Var14;
                                                        x08Var8 = x08Var7;
                                                        pfaVar5 = pfaVar4;
                                                        mb4Var17 = mb4Var28;
                                                        gx7Var7 = gx7Var5;
                                                        yz1Var6 = yz1Var4;
                                                        mb4Var18 = mb4Var15;
                                                        r16 = r17;
                                                        r15 = ((v16) x16Var2).a;
                                                    } else {
                                                        if (x16Var2 instanceof u16) {
                                                            pw1.a();
                                                            return null;
                                                        }
                                                        mb4 mb4Var29 = mb4Var14;
                                                        x08Var8 = x08Var7;
                                                        pfaVar5 = pfaVar4;
                                                        mb4Var17 = mb4Var29;
                                                        gx7Var7 = gx7Var5;
                                                        yz1Var6 = yz1Var4;
                                                        mb4Var18 = mb4Var15;
                                                        r15 = r17;
                                                        r16 = r17;
                                                    }
                                                    if (r15 != 0) {
                                                        r15.a();
                                                        f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 5));
                                                        mb4Var18.invoke(new tw6(r15.c));
                                                        return y2cVar;
                                                    }
                                                    f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 6));
                                                    if (mb4Var17 != null) {
                                                        mb4Var17.invoke(new tw6(gx7Var7.c));
                                                        return y2cVar;
                                                    }
                                                }
                                            }
                                        }
                                    } else if (mb4Var14 != null) {
                                        mb4Var14.invoke(new tw6(gx7Var3.c));
                                        return y2cVar;
                                    }
                                }
                            } else if (mb4Var9 != null) {
                                mb4Var9.invoke(new tw6(gx7Var2.c));
                                return y2cVar;
                            }
                        }
                        return y2cVar;
                    }
                } else {
                    czaVar.A = lwaVar5;
                    czaVar.B = yz1Var2;
                    czaVar.D = x08Var3;
                    czaVar.E = mb4Var3;
                    czaVar.F = mb4Var5;
                    czaVar.G = dbVar3;
                    czaVar.H = mb4Var4;
                    czaVar.I = gx7Var;
                    czaVar.J = pfaVarG;
                    czaVar.O = 3;
                    objH = h(lwaVar5, pointerEventPass, czaVar);
                    if (objH != coroutineSingletons) {
                        mb4 mb4Var210 = mb4Var5;
                        lwaVar2 = lwaVar5;
                        pfaVar = pfaVarG;
                        mb4Var6 = mb4Var3;
                        mb4Var7 = mb4Var4;
                        yz1Var3 = yz1Var2;
                        objI2 = objH;
                        mb4Var8 = mb4Var210;
                        x16Var = (x16) objI2;
                        if (!ge5.i(x16Var, w16Var)) {
                            if (x16Var instanceof v16) {
                                gx7Var2 = ((v16) x16Var).a;
                            } else {
                                if (!(x16Var instanceof u16)) {
                                    pw1.a();
                                    return null;
                                }
                                gx7Var2 = null;
                            }
                            yz1 yz1Var10 = yz1Var3;
                            dbVar5 = dbVar3;
                            mb4Var11 = mb4Var8;
                            yz1Var4 = yz1Var10;
                            mb4Var9 = mb4Var7;
                            x08Var5 = x08Var3;
                            mb4Var10 = mb4Var6;
                            if (gx7Var2 == null) {
                                pfaVarF = f(yz1Var4, pfaVar, new zya(x08Var5, null, (byte) 3));
                            } else {
                                gx7Var2.a();
                                pfaVarF = f(yz1Var4, pfaVar, new zya(x08Var5, null, (byte) 4));
                            }
                            if (gx7Var2 != null) {
                                if (mb4Var10 == null) {
                                    czaVar.A = lwaVar2;
                                    czaVar.B = yz1Var4;
                                    czaVar.D = x08Var5;
                                    czaVar.E = mb4Var10;
                                    czaVar.F = mb4Var11;
                                    czaVar.G = dbVar5;
                                    czaVar.H = mb4Var9;
                                    czaVar.I = null;
                                    czaVar.J = null;
                                    czaVar.K = gx7Var2;
                                    czaVar.L = pfaVarF;
                                    czaVar.O = 5;
                                    pfaVar2 = pfaVarF;
                                    objG = lwaVar2.g(lwaVar2.d().a(), new xya(gx7Var2, null), czaVar);
                                    if (objG != coroutineSingletons) {
                                        lwaVar3 = lwaVar2;
                                        mb4Var12 = mb4Var11;
                                        mb4Var13 = mb4Var10;
                                        mb4Var14 = mb4Var9;
                                        gx7Var3 = gx7Var2;
                                        objI2 = objG;
                                        pfaVar3 = pfaVar2;
                                        gx7Var4 = (gx7) objI2;
                                        if (gx7Var4 != null) {
                                            ex1Var3 = null;
                                            pfaVarG2 = hge.g(yz1Var4, null, coroutineStart, new eza(pfaVar3, x08Var5, ex1Var3, (byte) 0), 1);
                                            if (dbVar5 != dbVar6) {
                                                r13 = 0;
                                                f(yz1Var4, pfaVarG2, new dza(dbVar5, x08Var5, gx7Var4, ex1Var3, (byte) 1));
                                            } else {
                                                r13 = 0;
                                            }
                                            if (mb4Var12 == null) {
                                                czaVar.A = r13;
                                                czaVar.B = yz1Var4;
                                                czaVar.D = x08Var5;
                                                czaVar.E = mb4Var13;
                                                czaVar.F = r13;
                                                czaVar.G = r13;
                                                czaVar.H = mb4Var14;
                                                czaVar.I = r13;
                                                czaVar.J = pfaVarG2;
                                                czaVar.K = gx7Var3;
                                                czaVar.L = r13;
                                                czaVar.M = r13;
                                                czaVar.O = 6;
                                                objI2 = i(lwaVar3, pointerEventPass, czaVar);
                                                if (objI2 != coroutineSingletons) {
                                                    gx7 gx7Var13 = gx7Var3;
                                                    pfaVar5 = pfaVarG2;
                                                    gx7Var7 = gx7Var13;
                                                    mb4 mb4Var112 = mb4Var14;
                                                    x08Var8 = x08Var5;
                                                    mb4Var17 = mb4Var112;
                                                    mb4Var18 = mb4Var13;
                                                    yz1Var6 = yz1Var4;
                                                    r14 = r13;
                                                    r16 = r14;
                                                    r15 = (gx7) objI2;
                                                    if (r15 != 0) {
                                                        r15.a();
                                                        f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 5));
                                                        mb4Var18.invoke(new tw6(r15.c));
                                                        return y2cVar;
                                                    }
                                                    f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 6));
                                                    if (mb4Var17 != null) {
                                                        mb4Var17.invoke(new tw6(gx7Var7.c));
                                                        return y2cVar;
                                                    }
                                                }
                                            } else {
                                                czaVar.A = lwaVar3;
                                                czaVar.B = yz1Var4;
                                                czaVar.D = x08Var5;
                                                czaVar.E = mb4Var13;
                                                czaVar.F = mb4Var12;
                                                czaVar.G = r13;
                                                czaVar.H = mb4Var14;
                                                czaVar.I = r13;
                                                czaVar.J = pfaVarG2;
                                                czaVar.K = gx7Var3;
                                                czaVar.L = r13;
                                                czaVar.M = r26;
                                                czaVar.O = 7;
                                                objH2 = h(lwaVar3, pointerEventPass, czaVar);
                                                if (objH2 != coroutineSingletons) {
                                                    mb4Var15 = mb4Var13;
                                                    gx7Var5 = gx7Var3;
                                                    x08Var7 = x08Var5;
                                                    pfaVar4 = pfaVarG2;
                                                    gx7Var6 = gx7Var4;
                                                    objI2 = objH2;
                                                    mb4Var16 = mb4Var12;
                                                    lwaVar4 = lwaVar3;
                                                    r17 = r13;
                                                    x16Var2 = (x16) objI2;
                                                    if (ge5.i(x16Var2, w16Var)) {
                                                        mb4Var16.invoke(new tw6(gx7Var6.c));
                                                        czaVar.A = r17;
                                                        czaVar.B = yz1Var4;
                                                        czaVar.D = x08Var7;
                                                        czaVar.E = r17;
                                                        czaVar.F = r17;
                                                        czaVar.G = r17;
                                                        czaVar.H = r17;
                                                        czaVar.I = r17;
                                                        czaVar.J = pfaVar4;
                                                        czaVar.K = r17;
                                                        czaVar.L = r17;
                                                        czaVar.M = r17;
                                                        czaVar.O = 8;
                                                        if (c(lwaVar4, czaVar) != coroutineSingletons) {
                                                            pfaVar6 = pfaVar4;
                                                            yz1Var7 = yz1Var4;
                                                            r18 = r17;
                                                            f(yz1Var7, pfaVar6, new zya(x08Var7, r18, (byte) 7));
                                                            return y2cVar;
                                                        }
                                                    } else {
                                                        if (x16Var2 instanceof v16) {
                                                            mb4 mb4Var211 = mb4Var14;
                                                            x08Var8 = x08Var7;
                                                            pfaVar5 = pfaVar4;
                                                            mb4Var17 = mb4Var211;
                                                            gx7Var7 = gx7Var5;
                                                            yz1Var6 = yz1Var4;
                                                            mb4Var18 = mb4Var15;
                                                            r16 = r17;
                                                            r15 = ((v16) x16Var2).a;
                                                        } else {
                                                            if (x16Var2 instanceof u16) {
                                                                pw1.a();
                                                                return null;
                                                            }
                                                            mb4 mb4Var212 = mb4Var14;
                                                            x08Var8 = x08Var7;
                                                            pfaVar5 = pfaVar4;
                                                            mb4Var17 = mb4Var212;
                                                            gx7Var7 = gx7Var5;
                                                            yz1Var6 = yz1Var4;
                                                            mb4Var18 = mb4Var15;
                                                            r15 = r17;
                                                            r16 = r17;
                                                        }
                                                        if (r15 != 0) {
                                                            r15.a();
                                                            f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 5));
                                                            mb4Var18.invoke(new tw6(r15.c));
                                                            return y2cVar;
                                                        }
                                                        f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 6));
                                                        if (mb4Var17 != null) {
                                                            mb4Var17.invoke(new tw6(gx7Var7.c));
                                                            return y2cVar;
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (mb4Var14 != null) {
                                            mb4Var14.invoke(new tw6(gx7Var3.c));
                                            return y2cVar;
                                        }
                                    }
                                } else if (mb4Var9 != null) {
                                    mb4Var9.invoke(new tw6(gx7Var2.c));
                                    return y2cVar;
                                }
                            }
                            return y2cVar;
                        }
                        mb4Var8.invoke(new tw6(gx7Var.c));
                        ex1Var2 = null;
                        czaVar.A = null;
                        czaVar.B = yz1Var3;
                        czaVar.D = x08Var3;
                        czaVar.E = null;
                        czaVar.F = null;
                        czaVar.G = null;
                        czaVar.H = null;
                        czaVar.I = null;
                        czaVar.J = pfaVar;
                        czaVar.K = null;
                        czaVar.O = 4;
                        if (c(lwaVar2, czaVar) != coroutineSingletons) {
                            x08Var6 = x08Var3;
                            yz1Var5 = yz1Var3;
                            f(yz1Var5, pfaVar, new zya(x08Var6, ex1Var2, (byte) 2));
                            return y2cVar;
                        }
                    }
                }
                return coroutineSingletons;
            case 2:
                pfaVar = czaVar.J;
                mb4Var9 = czaVar.H;
                dbVar4 = czaVar.G;
                mb4Var11 = czaVar.F;
                mb4Var10 = czaVar.E;
                x08Var4 = czaVar.D;
                yz1Var4 = czaVar.B;
                lwaVar2 = czaVar.A;
                p35.m(objI2);
                gx7Var2 = (gx7) objI2;
                x08 x08Var14 = x08Var4;
                dbVar5 = dbVar4;
                x08Var5 = x08Var14;
                if (gx7Var2 == null) {
                    pfaVarF = f(yz1Var4, pfaVar, new zya(x08Var5, null, (byte) 3));
                } else {
                    gx7Var2.a();
                    pfaVarF = f(yz1Var4, pfaVar, new zya(x08Var5, null, (byte) 4));
                }
                if (gx7Var2 != null) {
                    if (mb4Var10 == null) {
                        czaVar.A = lwaVar2;
                        czaVar.B = yz1Var4;
                        czaVar.D = x08Var5;
                        czaVar.E = mb4Var10;
                        czaVar.F = mb4Var11;
                        czaVar.G = dbVar5;
                        czaVar.H = mb4Var9;
                        czaVar.I = null;
                        czaVar.J = null;
                        czaVar.K = gx7Var2;
                        czaVar.L = pfaVarF;
                        czaVar.O = 5;
                        pfaVar2 = pfaVarF;
                        objG = lwaVar2.g(lwaVar2.d().a(), new xya(gx7Var2, null), czaVar);
                        if (objG != coroutineSingletons) {
                            lwaVar3 = lwaVar2;
                            mb4Var12 = mb4Var11;
                            mb4Var13 = mb4Var10;
                            mb4Var14 = mb4Var9;
                            gx7Var3 = gx7Var2;
                            objI2 = objG;
                            pfaVar3 = pfaVar2;
                            gx7Var4 = (gx7) objI2;
                            if (gx7Var4 != null) {
                                ex1Var3 = null;
                                pfaVarG2 = hge.g(yz1Var4, null, coroutineStart, new eza(pfaVar3, x08Var5, ex1Var3, (byte) 0), 1);
                                if (dbVar5 != dbVar6) {
                                    r13 = 0;
                                    f(yz1Var4, pfaVarG2, new dza(dbVar5, x08Var5, gx7Var4, ex1Var3, (byte) 1));
                                } else {
                                    r13 = 0;
                                }
                                if (mb4Var12 == null) {
                                    czaVar.A = r13;
                                    czaVar.B = yz1Var4;
                                    czaVar.D = x08Var5;
                                    czaVar.E = mb4Var13;
                                    czaVar.F = r13;
                                    czaVar.G = r13;
                                    czaVar.H = mb4Var14;
                                    czaVar.I = r13;
                                    czaVar.J = pfaVarG2;
                                    czaVar.K = gx7Var3;
                                    czaVar.L = r13;
                                    czaVar.M = r13;
                                    czaVar.O = 6;
                                    objI2 = i(lwaVar3, pointerEventPass, czaVar);
                                    if (objI2 != coroutineSingletons) {
                                        gx7 gx7Var14 = gx7Var3;
                                        pfaVar5 = pfaVarG2;
                                        gx7Var7 = gx7Var14;
                                        mb4 mb4Var113 = mb4Var14;
                                        x08Var8 = x08Var5;
                                        mb4Var17 = mb4Var113;
                                        mb4Var18 = mb4Var13;
                                        yz1Var6 = yz1Var4;
                                        r14 = r13;
                                        r16 = r14;
                                        r15 = (gx7) objI2;
                                        if (r15 != 0) {
                                            r15.a();
                                            f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 5));
                                            mb4Var18.invoke(new tw6(r15.c));
                                            return y2cVar;
                                        }
                                        f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 6));
                                        if (mb4Var17 != null) {
                                            mb4Var17.invoke(new tw6(gx7Var7.c));
                                            return y2cVar;
                                        }
                                    }
                                } else {
                                    czaVar.A = lwaVar3;
                                    czaVar.B = yz1Var4;
                                    czaVar.D = x08Var5;
                                    czaVar.E = mb4Var13;
                                    czaVar.F = mb4Var12;
                                    czaVar.G = r13;
                                    czaVar.H = mb4Var14;
                                    czaVar.I = r13;
                                    czaVar.J = pfaVarG2;
                                    czaVar.K = gx7Var3;
                                    czaVar.L = r13;
                                    czaVar.M = r26;
                                    czaVar.O = 7;
                                    objH2 = h(lwaVar3, pointerEventPass, czaVar);
                                    if (objH2 != coroutineSingletons) {
                                        mb4Var15 = mb4Var13;
                                        gx7Var5 = gx7Var3;
                                        x08Var7 = x08Var5;
                                        pfaVar4 = pfaVarG2;
                                        gx7Var6 = gx7Var4;
                                        objI2 = objH2;
                                        mb4Var16 = mb4Var12;
                                        lwaVar4 = lwaVar3;
                                        r17 = r13;
                                        x16Var2 = (x16) objI2;
                                        if (ge5.i(x16Var2, w16Var)) {
                                            mb4Var16.invoke(new tw6(gx7Var6.c));
                                            czaVar.A = r17;
                                            czaVar.B = yz1Var4;
                                            czaVar.D = x08Var7;
                                            czaVar.E = r17;
                                            czaVar.F = r17;
                                            czaVar.G = r17;
                                            czaVar.H = r17;
                                            czaVar.I = r17;
                                            czaVar.J = pfaVar4;
                                            czaVar.K = r17;
                                            czaVar.L = r17;
                                            czaVar.M = r17;
                                            czaVar.O = 8;
                                            if (c(lwaVar4, czaVar) != coroutineSingletons) {
                                                pfaVar6 = pfaVar4;
                                                yz1Var7 = yz1Var4;
                                                r18 = r17;
                                                f(yz1Var7, pfaVar6, new zya(x08Var7, r18, (byte) 7));
                                                return y2cVar;
                                            }
                                        } else {
                                            if (x16Var2 instanceof v16) {
                                                mb4 mb4Var213 = mb4Var14;
                                                x08Var8 = x08Var7;
                                                pfaVar5 = pfaVar4;
                                                mb4Var17 = mb4Var213;
                                                gx7Var7 = gx7Var5;
                                                yz1Var6 = yz1Var4;
                                                mb4Var18 = mb4Var15;
                                                r16 = r17;
                                                r15 = ((v16) x16Var2).a;
                                            } else {
                                                if (x16Var2 instanceof u16) {
                                                    pw1.a();
                                                    return null;
                                                }
                                                mb4 mb4Var214 = mb4Var14;
                                                x08Var8 = x08Var7;
                                                pfaVar5 = pfaVar4;
                                                mb4Var17 = mb4Var214;
                                                gx7Var7 = gx7Var5;
                                                yz1Var6 = yz1Var4;
                                                mb4Var18 = mb4Var15;
                                                r15 = r17;
                                                r16 = r17;
                                            }
                                            if (r15 != 0) {
                                                r15.a();
                                                f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 5));
                                                mb4Var18.invoke(new tw6(r15.c));
                                                return y2cVar;
                                            }
                                            f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 6));
                                            if (mb4Var17 != null) {
                                                mb4Var17.invoke(new tw6(gx7Var7.c));
                                                return y2cVar;
                                            }
                                        }
                                    }
                                }
                            } else if (mb4Var14 != null) {
                                mb4Var14.invoke(new tw6(gx7Var3.c));
                                return y2cVar;
                            }
                        }
                        return coroutineSingletons;
                    }
                    if (mb4Var9 != null) {
                        mb4Var9.invoke(new tw6(gx7Var2.c));
                        return y2cVar;
                    }
                }
                return y2cVar;
            case 3:
                pfaVar = czaVar.J;
                gx7Var = czaVar.I;
                mb4Var7 = czaVar.H;
                dbVar3 = czaVar.G;
                mb4Var8 = czaVar.F;
                mb4Var6 = czaVar.E;
                x08Var3 = czaVar.D;
                yz1Var3 = czaVar.B;
                lwaVar2 = czaVar.A;
                p35.m(objI2);
                x16Var = (x16) objI2;
                if (!ge5.i(x16Var, w16Var)) {
                    if (x16Var instanceof v16) {
                        gx7Var2 = ((v16) x16Var).a;
                    } else {
                        if (!(x16Var instanceof u16)) {
                            pw1.a();
                            return null;
                        }
                        gx7Var2 = null;
                    }
                    yz1 yz1Var11 = yz1Var3;
                    dbVar5 = dbVar3;
                    mb4Var11 = mb4Var8;
                    yz1Var4 = yz1Var11;
                    mb4Var9 = mb4Var7;
                    x08Var5 = x08Var3;
                    mb4Var10 = mb4Var6;
                    if (gx7Var2 == null) {
                        pfaVarF = f(yz1Var4, pfaVar, new zya(x08Var5, null, (byte) 3));
                    } else {
                        gx7Var2.a();
                        pfaVarF = f(yz1Var4, pfaVar, new zya(x08Var5, null, (byte) 4));
                    }
                    if (gx7Var2 != null) {
                        if (mb4Var10 == null) {
                            czaVar.A = lwaVar2;
                            czaVar.B = yz1Var4;
                            czaVar.D = x08Var5;
                            czaVar.E = mb4Var10;
                            czaVar.F = mb4Var11;
                            czaVar.G = dbVar5;
                            czaVar.H = mb4Var9;
                            czaVar.I = null;
                            czaVar.J = null;
                            czaVar.K = gx7Var2;
                            czaVar.L = pfaVarF;
                            czaVar.O = 5;
                            pfaVar2 = pfaVarF;
                            objG = lwaVar2.g(lwaVar2.d().a(), new xya(gx7Var2, null), czaVar);
                            if (objG != coroutineSingletons) {
                                lwaVar3 = lwaVar2;
                                mb4Var12 = mb4Var11;
                                mb4Var13 = mb4Var10;
                                mb4Var14 = mb4Var9;
                                gx7Var3 = gx7Var2;
                                objI2 = objG;
                                pfaVar3 = pfaVar2;
                                gx7Var4 = (gx7) objI2;
                                if (gx7Var4 != null) {
                                    ex1Var3 = null;
                                    pfaVarG2 = hge.g(yz1Var4, null, coroutineStart, new eza(pfaVar3, x08Var5, ex1Var3, (byte) 0), 1);
                                    if (dbVar5 != dbVar6) {
                                        r13 = 0;
                                        f(yz1Var4, pfaVarG2, new dza(dbVar5, x08Var5, gx7Var4, ex1Var3, (byte) 1));
                                    } else {
                                        r13 = 0;
                                    }
                                    if (mb4Var12 == null) {
                                        czaVar.A = r13;
                                        czaVar.B = yz1Var4;
                                        czaVar.D = x08Var5;
                                        czaVar.E = mb4Var13;
                                        czaVar.F = r13;
                                        czaVar.G = r13;
                                        czaVar.H = mb4Var14;
                                        czaVar.I = r13;
                                        czaVar.J = pfaVarG2;
                                        czaVar.K = gx7Var3;
                                        czaVar.L = r13;
                                        czaVar.M = r13;
                                        czaVar.O = 6;
                                        objI2 = i(lwaVar3, pointerEventPass, czaVar);
                                        if (objI2 != coroutineSingletons) {
                                            gx7 gx7Var15 = gx7Var3;
                                            pfaVar5 = pfaVarG2;
                                            gx7Var7 = gx7Var15;
                                            mb4 mb4Var114 = mb4Var14;
                                            x08Var8 = x08Var5;
                                            mb4Var17 = mb4Var114;
                                            mb4Var18 = mb4Var13;
                                            yz1Var6 = yz1Var4;
                                            r14 = r13;
                                            r16 = r14;
                                            r15 = (gx7) objI2;
                                            if (r15 != 0) {
                                                r15.a();
                                                f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 5));
                                                mb4Var18.invoke(new tw6(r15.c));
                                                return y2cVar;
                                            }
                                            f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 6));
                                            if (mb4Var17 != null) {
                                                mb4Var17.invoke(new tw6(gx7Var7.c));
                                                return y2cVar;
                                            }
                                        }
                                    } else {
                                        czaVar.A = lwaVar3;
                                        czaVar.B = yz1Var4;
                                        czaVar.D = x08Var5;
                                        czaVar.E = mb4Var13;
                                        czaVar.F = mb4Var12;
                                        czaVar.G = r13;
                                        czaVar.H = mb4Var14;
                                        czaVar.I = r13;
                                        czaVar.J = pfaVarG2;
                                        czaVar.K = gx7Var3;
                                        czaVar.L = r13;
                                        czaVar.M = r26;
                                        czaVar.O = 7;
                                        objH2 = h(lwaVar3, pointerEventPass, czaVar);
                                        if (objH2 != coroutineSingletons) {
                                            mb4Var15 = mb4Var13;
                                            gx7Var5 = gx7Var3;
                                            x08Var7 = x08Var5;
                                            pfaVar4 = pfaVarG2;
                                            gx7Var6 = gx7Var4;
                                            objI2 = objH2;
                                            mb4Var16 = mb4Var12;
                                            lwaVar4 = lwaVar3;
                                            r17 = r13;
                                            x16Var2 = (x16) objI2;
                                            if (ge5.i(x16Var2, w16Var)) {
                                                mb4Var16.invoke(new tw6(gx7Var6.c));
                                                czaVar.A = r17;
                                                czaVar.B = yz1Var4;
                                                czaVar.D = x08Var7;
                                                czaVar.E = r17;
                                                czaVar.F = r17;
                                                czaVar.G = r17;
                                                czaVar.H = r17;
                                                czaVar.I = r17;
                                                czaVar.J = pfaVar4;
                                                czaVar.K = r17;
                                                czaVar.L = r17;
                                                czaVar.M = r17;
                                                czaVar.O = 8;
                                                if (c(lwaVar4, czaVar) != coroutineSingletons) {
                                                    pfaVar6 = pfaVar4;
                                                    yz1Var7 = yz1Var4;
                                                    r18 = r17;
                                                    f(yz1Var7, pfaVar6, new zya(x08Var7, r18, (byte) 7));
                                                    return y2cVar;
                                                }
                                            } else {
                                                if (x16Var2 instanceof v16) {
                                                    mb4 mb4Var215 = mb4Var14;
                                                    x08Var8 = x08Var7;
                                                    pfaVar5 = pfaVar4;
                                                    mb4Var17 = mb4Var215;
                                                    gx7Var7 = gx7Var5;
                                                    yz1Var6 = yz1Var4;
                                                    mb4Var18 = mb4Var15;
                                                    r16 = r17;
                                                    r15 = ((v16) x16Var2).a;
                                                } else {
                                                    if (x16Var2 instanceof u16) {
                                                        pw1.a();
                                                        return null;
                                                    }
                                                    mb4 mb4Var216 = mb4Var14;
                                                    x08Var8 = x08Var7;
                                                    pfaVar5 = pfaVar4;
                                                    mb4Var17 = mb4Var216;
                                                    gx7Var7 = gx7Var5;
                                                    yz1Var6 = yz1Var4;
                                                    mb4Var18 = mb4Var15;
                                                    r15 = r17;
                                                    r16 = r17;
                                                }
                                                if (r15 != 0) {
                                                    r15.a();
                                                    f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 5));
                                                    mb4Var18.invoke(new tw6(r15.c));
                                                    return y2cVar;
                                                }
                                                f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 6));
                                                if (mb4Var17 != null) {
                                                    mb4Var17.invoke(new tw6(gx7Var7.c));
                                                    return y2cVar;
                                                }
                                            }
                                        }
                                    }
                                } else if (mb4Var14 != null) {
                                    mb4Var14.invoke(new tw6(gx7Var3.c));
                                    return y2cVar;
                                }
                            }
                        } else if (mb4Var9 != null) {
                            mb4Var9.invoke(new tw6(gx7Var2.c));
                            return y2cVar;
                        }
                    }
                    return y2cVar;
                }
                mb4Var8.invoke(new tw6(gx7Var.c));
                ex1Var2 = null;
                czaVar.A = null;
                czaVar.B = yz1Var3;
                czaVar.D = x08Var3;
                czaVar.E = null;
                czaVar.F = null;
                czaVar.G = null;
                czaVar.H = null;
                czaVar.I = null;
                czaVar.J = pfaVar;
                czaVar.K = null;
                czaVar.O = 4;
                if (c(lwaVar2, czaVar) != coroutineSingletons) {
                    x08Var6 = x08Var3;
                    yz1Var5 = yz1Var3;
                    f(yz1Var5, pfaVar, new zya(x08Var6, ex1Var2, (byte) 2));
                    return y2cVar;
                }
                return coroutineSingletons;
            case 4:
                pfaVar = czaVar.J;
                x08Var6 = czaVar.D;
                yz1Var5 = czaVar.B;
                p35.m(objI2);
                ex1Var2 = null;
                f(yz1Var5, pfaVar, new zya(x08Var6, ex1Var2, (byte) 2));
                return y2cVar;
            case 5:
                pfaVar3 = czaVar.L;
                gx7Var3 = czaVar.K;
                mb4Var14 = czaVar.H;
                dbVar5 = czaVar.G;
                mb4Var12 = czaVar.F;
                mb4Var13 = czaVar.E;
                x08 x08Var15 = czaVar.D;
                yz1 yz1Var12 = czaVar.B;
                lwaVar3 = czaVar.A;
                p35.m(objI2);
                yz1Var4 = yz1Var12;
                x08Var5 = x08Var15;
                pointerEventPass = pointerEventPass;
                w16Var = w16Var;
                gx7Var4 = (gx7) objI2;
                if (gx7Var4 != null) {
                    ex1Var3 = null;
                    pfaVarG2 = hge.g(yz1Var4, null, coroutineStart, new eza(pfaVar3, x08Var5, ex1Var3, (byte) 0), 1);
                    if (dbVar5 != dbVar6) {
                        r13 = 0;
                        f(yz1Var4, pfaVarG2, new dza(dbVar5, x08Var5, gx7Var4, ex1Var3, (byte) 1));
                    } else {
                        r13 = 0;
                    }
                    if (mb4Var12 == null) {
                        czaVar.A = r13;
                        czaVar.B = yz1Var4;
                        czaVar.D = x08Var5;
                        czaVar.E = mb4Var13;
                        czaVar.F = r13;
                        czaVar.G = r13;
                        czaVar.H = mb4Var14;
                        czaVar.I = r13;
                        czaVar.J = pfaVarG2;
                        czaVar.K = gx7Var3;
                        czaVar.L = r13;
                        czaVar.M = r13;
                        czaVar.O = 6;
                        objI2 = i(lwaVar3, pointerEventPass, czaVar);
                        if (objI2 != coroutineSingletons) {
                            gx7 gx7Var16 = gx7Var3;
                            pfaVar5 = pfaVarG2;
                            gx7Var7 = gx7Var16;
                            mb4 mb4Var115 = mb4Var14;
                            x08Var8 = x08Var5;
                            mb4Var17 = mb4Var115;
                            mb4Var18 = mb4Var13;
                            yz1Var6 = yz1Var4;
                            r14 = r13;
                            r16 = r14;
                            r15 = (gx7) objI2;
                            if (r15 != 0) {
                                r15.a();
                                f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 5));
                                mb4Var18.invoke(new tw6(r15.c));
                                return y2cVar;
                            }
                            f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 6));
                            if (mb4Var17 != null) {
                                mb4Var17.invoke(new tw6(gx7Var7.c));
                                return y2cVar;
                            }
                        }
                    } else {
                        czaVar.A = lwaVar3;
                        czaVar.B = yz1Var4;
                        czaVar.D = x08Var5;
                        czaVar.E = mb4Var13;
                        czaVar.F = mb4Var12;
                        czaVar.G = r13;
                        czaVar.H = mb4Var14;
                        czaVar.I = r13;
                        czaVar.J = pfaVarG2;
                        czaVar.K = gx7Var3;
                        czaVar.L = r13;
                        czaVar.M = r26;
                        czaVar.O = 7;
                        objH2 = h(lwaVar3, pointerEventPass, czaVar);
                        if (objH2 != coroutineSingletons) {
                            mb4Var15 = mb4Var13;
                            gx7Var5 = gx7Var3;
                            x08Var7 = x08Var5;
                            pfaVar4 = pfaVarG2;
                            gx7Var6 = gx7Var4;
                            objI2 = objH2;
                            mb4Var16 = mb4Var12;
                            lwaVar4 = lwaVar3;
                            r17 = r13;
                            x16Var2 = (x16) objI2;
                            if (ge5.i(x16Var2, w16Var)) {
                                mb4Var16.invoke(new tw6(gx7Var6.c));
                                czaVar.A = r17;
                                czaVar.B = yz1Var4;
                                czaVar.D = x08Var7;
                                czaVar.E = r17;
                                czaVar.F = r17;
                                czaVar.G = r17;
                                czaVar.H = r17;
                                czaVar.I = r17;
                                czaVar.J = pfaVar4;
                                czaVar.K = r17;
                                czaVar.L = r17;
                                czaVar.M = r17;
                                czaVar.O = 8;
                                if (c(lwaVar4, czaVar) != coroutineSingletons) {
                                    pfaVar6 = pfaVar4;
                                    yz1Var7 = yz1Var4;
                                    r18 = r17;
                                    f(yz1Var7, pfaVar6, new zya(x08Var7, r18, (byte) 7));
                                    return y2cVar;
                                }
                            } else {
                                if (x16Var2 instanceof v16) {
                                    mb4 mb4Var217 = mb4Var14;
                                    x08Var8 = x08Var7;
                                    pfaVar5 = pfaVar4;
                                    mb4Var17 = mb4Var217;
                                    gx7Var7 = gx7Var5;
                                    yz1Var6 = yz1Var4;
                                    mb4Var18 = mb4Var15;
                                    r16 = r17;
                                    r15 = ((v16) x16Var2).a;
                                } else {
                                    if (x16Var2 instanceof u16) {
                                        pw1.a();
                                        return null;
                                    }
                                    mb4 mb4Var218 = mb4Var14;
                                    x08Var8 = x08Var7;
                                    pfaVar5 = pfaVar4;
                                    mb4Var17 = mb4Var218;
                                    gx7Var7 = gx7Var5;
                                    yz1Var6 = yz1Var4;
                                    mb4Var18 = mb4Var15;
                                    r15 = r17;
                                    r16 = r17;
                                }
                                if (r15 != 0) {
                                    r15.a();
                                    f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 5));
                                    mb4Var18.invoke(new tw6(r15.c));
                                    return y2cVar;
                                }
                                f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 6));
                                if (mb4Var17 != null) {
                                    mb4Var17.invoke(new tw6(gx7Var7.c));
                                    return y2cVar;
                                }
                            }
                        }
                    }
                    return coroutineSingletons;
                }
                if (mb4Var14 != null) {
                    mb4Var14.invoke(new tw6(gx7Var3.c));
                    return y2cVar;
                }
                return y2cVar;
            case 6:
                gx7Var7 = czaVar.K;
                pfaVar5 = czaVar.J;
                mb4Var17 = czaVar.H;
                mb4Var18 = czaVar.E;
                x08Var8 = czaVar.D;
                yz1Var6 = czaVar.B;
                p35.m(objI2);
                r14 = 0;
                r16 = r14;
                r15 = (gx7) objI2;
                if (r15 != 0) {
                    r15.a();
                    f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 5));
                    mb4Var18.invoke(new tw6(r15.c));
                    return y2cVar;
                }
                f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 6));
                if (mb4Var17 != null) {
                    mb4Var17.invoke(new tw6(gx7Var7.c));
                    return y2cVar;
                }
                return y2cVar;
            case 7:
                gx7Var6 = czaVar.M;
                gx7 gx7Var17 = czaVar.K;
                pfaVar4 = czaVar.J;
                mb4Var14 = czaVar.H;
                mb4Var16 = czaVar.F;
                mb4 mb4Var30 = czaVar.E;
                x08 x08Var16 = czaVar.D;
                yz1 yz1Var13 = czaVar.B;
                lwaVar4 = czaVar.A;
                p35.m(objI2);
                gx7Var5 = gx7Var17;
                x08Var7 = x08Var16;
                w16Var = w16Var;
                r17 = 0;
                mb4Var15 = mb4Var30;
                yz1Var4 = yz1Var13;
                x16Var2 = (x16) objI2;
                if (ge5.i(x16Var2, w16Var)) {
                    mb4Var16.invoke(new tw6(gx7Var6.c));
                    czaVar.A = r17;
                    czaVar.B = yz1Var4;
                    czaVar.D = x08Var7;
                    czaVar.E = r17;
                    czaVar.F = r17;
                    czaVar.G = r17;
                    czaVar.H = r17;
                    czaVar.I = r17;
                    czaVar.J = pfaVar4;
                    czaVar.K = r17;
                    czaVar.L = r17;
                    czaVar.M = r17;
                    czaVar.O = 8;
                    if (c(lwaVar4, czaVar) != coroutineSingletons) {
                        pfaVar6 = pfaVar4;
                        yz1Var7 = yz1Var4;
                        r18 = r17;
                        f(yz1Var7, pfaVar6, new zya(x08Var7, r18, (byte) 7));
                        return y2cVar;
                    }
                    return coroutineSingletons;
                }
                if (x16Var2 instanceof v16) {
                    mb4 mb4Var219 = mb4Var14;
                    x08Var8 = x08Var7;
                    pfaVar5 = pfaVar4;
                    mb4Var17 = mb4Var219;
                    gx7Var7 = gx7Var5;
                    yz1Var6 = yz1Var4;
                    mb4Var18 = mb4Var15;
                    r16 = r17;
                    r15 = ((v16) x16Var2).a;
                } else {
                    if (x16Var2 instanceof u16) {
                        pw1.a();
                        return null;
                    }
                    mb4 mb4Var2110 = mb4Var14;
                    x08Var8 = x08Var7;
                    pfaVar5 = pfaVar4;
                    mb4Var17 = mb4Var2110;
                    gx7Var7 = gx7Var5;
                    yz1Var6 = yz1Var4;
                    mb4Var18 = mb4Var15;
                    r15 = r17;
                    r16 = r17;
                }
                if (r15 != 0) {
                    r15.a();
                    f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 5));
                    mb4Var18.invoke(new tw6(r15.c));
                    return y2cVar;
                }
                f(yz1Var6, pfaVar5, new zya(x08Var8, r16, (byte) 6));
                if (mb4Var17 != null) {
                    mb4Var17.invoke(new tw6(gx7Var7.c));
                    return y2cVar;
                }
                return y2cVar;
            case 8:
                pfaVar6 = czaVar.J;
                x08Var7 = czaVar.D;
                yz1Var7 = czaVar.B;
                p35.m(objI2);
                r18 = 0;
                f(yz1Var7, pfaVar6, new zya(x08Var7, r18, (byte) 7));
                return y2cVar;
            default:
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object h(lwa lwaVar, PointerEventPass pointerEventPass, gx1 gx1Var) throws DispatchException {
        fza fzaVar;
        ak8 ak8Var;
        if (gx1Var instanceof fza) {
            fzaVar = (fza) gx1Var;
            int i = fzaVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                fzaVar.D = i - Integer.MIN_VALUE;
            } else {
                fzaVar = new fza(gx1Var);
            }
        } else {
            fzaVar = new fza(gx1Var);
        }
        Object obj = fzaVar.B;
        int i2 = fzaVar.D;
        ex1 ex1Var = null;
        try {
            if (i2 == 0) {
                ak8 ak8VarD = mz1.d(obj);
                ak8VarD.A = u16.a;
                long jC = lwaVar.d().c();
                ac4 l64Var = new l64(pointerEventPass, ak8VarD, ex1Var, (byte) 2);
                fzaVar.A = ak8VarD;
                fzaVar.D = 1;
                Object objE = lwaVar.e(jC, l64Var, fzaVar);
                Object obj2 = CoroutineSingletons.A;
                if (objE == obj2) {
                    return obj2;
                }
                ak8Var = ak8VarD;
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ak8Var = fzaVar.A;
                p35.m(obj);
            }
            return ak8Var.A;
        } catch (PointerEventTimeoutCancellationException unused) {
            return w16.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0072  */
    /* JADX WARN: Code duplicated, block: B:27:0x0088  */
    /* JADX WARN: Code duplicated, block: B:29:0x0094  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d5 A[LOOP:1: B:22:0x0070->B:42:0x00d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x007e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ce A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00b1 -> B:13:0x0031). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object i(defpackage.lwa r17, androidx.compose.ui.input.pointer.PointerEventPass r18, defpackage.ck0 r19) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hza.i(lwa, androidx.compose.ui.input.pointer.PointerEventPass, ck0):java.lang.Object");
    }
}
