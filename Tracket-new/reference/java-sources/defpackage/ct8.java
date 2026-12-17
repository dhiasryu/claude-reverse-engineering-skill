package defpackage;

import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ct8 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public j91 B;
    public String D;
    public Iterator E;
    public boolean F;
    public /* synthetic */ Object G;
    public final /* synthetic */ LinkedHashSet H;
    public final /* synthetic */ j91 I;
    public final /* synthetic */ String J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ct8(LinkedHashSet linkedHashSet, j91 j91Var, String str, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.H = linkedHashSet;
        this.I = j91Var;
        this.J = str;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                ct8 ct8Var = new ct8(this.H, this.I, this.J, ex1Var, (byte) 0);
                ct8Var.G = obj;
                return ct8Var;
            default:
                ct8 ct8Var2 = new ct8(this.H, this.I, this.J, ex1Var, (byte) 1);
                ct8Var2.G = obj;
                return ct8Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((ct8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a5  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0054 -> B:19:0x0058). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00a5 -> B:39:0x00a9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            byte r0 = r11.A
            y2c r1 = defpackage.y2c.a
            java.lang.String r2 = r11.J
            j91 r3 = r11.I
            java.util.LinkedHashSet r4 = r11.H
            r5 = 0
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            kotlin.coroutines.intrinsics.CoroutineSingletons r7 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            r8 = 1
            switch(r0) {
                case 0: goto L64;
                default: goto L13;
            }
        L13:
            java.lang.Object r0 = r11.G
            yz1 r0 = (defpackage.yz1) r0
            boolean r9 = r11.F
            if (r9 == 0) goto L2c
            if (r9 != r8) goto L27
            java.util.Iterator r2 = r11.E
            java.lang.String r3 = r11.D
            j91 r4 = r11.B
            defpackage.p35.m(r12)     // Catch: java.lang.Throwable -> L60
            goto L58
        L27:
            defpackage.tw2.p(r6)
            r1 = r5
            goto L63
        L2c:
            defpackage.p35.m(r12)
            java.util.Iterator r12 = r4.iterator()
            r10 = r2
            r2 = r12
            r12 = r10
        L36:
            boolean r4 = r2.hasNext()
            if (r4 == 0) goto L63
            java.lang.Object r4 = r2.next()
            java.lang.String r4 = (java.lang.String) r4
            r11.G = r0     // Catch: java.lang.Throwable -> L5e
            r11.B = r3     // Catch: java.lang.Throwable -> L5e
            r11.D = r12     // Catch: java.lang.Throwable -> L5e
            r11.E = r2     // Catch: java.lang.Throwable -> L5e
            r11.F = r8     // Catch: java.lang.Throwable -> L5e
            java.lang.Object r4 = r3.l(r12, r4, r11)     // Catch: java.lang.Throwable -> L5e
            if (r4 != r7) goto L54
            r1 = r7
            goto L63
        L54:
            r10 = r3
            r3 = r12
            r12 = r4
            r4 = r10
        L58:
            java.lang.Boolean r12 = (java.lang.Boolean) r12     // Catch: java.lang.Throwable -> L60
            r12.getClass()     // Catch: java.lang.Throwable -> L60
            goto L60
        L5e:
            r4 = r3
            r3 = r12
        L60:
            r12 = r3
            r3 = r4
            goto L36
        L63:
            return r1
        L64:
            java.lang.Object r0 = r11.G
            yz1 r0 = (defpackage.yz1) r0
            boolean r9 = r11.F
            if (r9 == 0) goto L7d
            if (r9 != r8) goto L78
            java.util.Iterator r2 = r11.E
            java.lang.String r3 = r11.D
            j91 r4 = r11.B
            defpackage.p35.m(r12)     // Catch: java.lang.Throwable -> Lb1
            goto La9
        L78:
            defpackage.tw2.p(r6)
            r1 = r5
            goto Lb4
        L7d:
            defpackage.p35.m(r12)
            java.util.Iterator r12 = r4.iterator()
            r10 = r2
            r2 = r12
            r12 = r10
        L87:
            boolean r4 = r2.hasNext()
            if (r4 == 0) goto Lb4
            java.lang.Object r4 = r2.next()
            java.lang.String r4 = (java.lang.String) r4
            r11.G = r0     // Catch: java.lang.Throwable -> Laf
            r11.B = r3     // Catch: java.lang.Throwable -> Laf
            r11.D = r12     // Catch: java.lang.Throwable -> Laf
            r11.E = r2     // Catch: java.lang.Throwable -> Laf
            r11.F = r8     // Catch: java.lang.Throwable -> Laf
            java.lang.Object r4 = r3.l(r12, r4, r11)     // Catch: java.lang.Throwable -> Laf
            if (r4 != r7) goto La5
            r1 = r7
            goto Lb4
        La5:
            r10 = r3
            r3 = r12
            r12 = r4
            r4 = r10
        La9:
            java.lang.Boolean r12 = (java.lang.Boolean) r12     // Catch: java.lang.Throwable -> Lb1
            r12.getClass()     // Catch: java.lang.Throwable -> Lb1
            goto Lb1
        Laf:
            r4 = r3
            r3 = r12
        Lb1:
            r12 = r3
            r3 = r4
            goto L87
        Lb4:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ct8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
