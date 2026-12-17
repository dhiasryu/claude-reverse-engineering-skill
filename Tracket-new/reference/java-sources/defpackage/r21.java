package defpackage;

import android.view.textclassifier.TextClassifier;
import com.tracket.editor.camerasolve.c;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r21 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public long D;
    public Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r21(s21 s21Var, pu4 pu4Var, odc odcVar, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 0;
        this.E = s21Var;
        this.F = pu4Var;
        this.G = odcVar;
        this.D = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.G;
        Object obj3 = this.F;
        switch (b) {
            case 0:
                return new r21((s21) this.E, (pu4) obj3, (odc) obj2, this.D, ex1Var);
            case 1:
                r21 r21Var = new r21(obj3, obj2, this.D, ex1Var, (byte) 1);
                r21Var.E = obj;
                return r21Var;
            case 2:
                return new r21(obj3, this.D, obj2, ex1Var, (byte) 2);
            case 3:
                r21 r21Var2 = new r21(obj3, this.D, obj2, ex1Var, (byte) 3);
                r21Var2.E = obj;
                return r21Var2;
            case 4:
                return new r21((c) this.E, (m17) obj3, (m17) obj2, ex1Var);
            case 5:
                r21 r21Var3 = new r21(obj3, this.D, obj2, ex1Var, (byte) 5);
                r21Var3.E = obj;
                return r21Var3;
            case 6:
                r21 r21Var4 = new r21((aha) obj3, (ac4) obj2, ex1Var);
                r21Var4.E = obj;
                return r21Var4;
            case 7:
                return new r21((ucb) this.E, this.D, (String) obj3, (ArrayList) obj2, ex1Var);
            default:
                r21 r21Var5 = new r21(obj3, this.G, this.D, ex1Var, (byte) 8);
                r21Var5.E = obj;
                return r21Var5;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((r21) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((r21) create((TextClassifier) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((r21) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((r21) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((r21) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((r21) create((ra9) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((r21) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((r21) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((r21) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:89:0x01b6 A[LOOP:0: B:87:0x01ac->B:89:0x01b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x01c0 A[LOOP:1: B:90:0x01b9->B:92:0x01c0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:95:0x021c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0229  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x00e9 -> B:52:0x00ed). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:96:0x0227 -> B:98:0x022b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instruction units count: 1008
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r21.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r21(aha ahaVar, ac4 ac4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 6;
        this.F = ahaVar;
        this.G = ac4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r21(ucb ucbVar, long j, String str, ArrayList arrayList, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 7;
        this.E = ucbVar;
        this.D = j;
        this.F = str;
        this.G = arrayList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r21(c cVar, m17 m17Var, m17 m17Var2, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 4;
        this.E = cVar;
        this.F = m17Var;
        this.G = m17Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r21(Object obj, long j, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.F = obj;
        this.D = j;
        this.G = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r21(Object obj, Object obj2, long j, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.F = obj;
        this.G = obj2;
        this.D = j;
    }
}
