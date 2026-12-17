package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.picker.VisualPickerTarget;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jea extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jea(xab xabVar, nab nabVar, Visual$Video visual$Video, ucb ucbVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 3;
        this.D = xabVar;
        this.F = nabVar;
        this.E = visual$Video;
        this.G = ucbVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.G;
        Object obj3 = this.F;
        switch (b) {
            case 0:
                return new jea((mea) this.D, (Visual$Video) this.E, (fda) obj3, (tea) obj2, ex1Var, (byte) 0);
            case 1:
                jea jeaVar = new jea(this.E, obj3, obj2, ex1Var, (byte) 1);
                jeaVar.D = obj;
                return jeaVar;
            case 2:
                jea jeaVar2 = new jea(this.E, obj3, obj2, ex1Var, (byte) 2);
                jeaVar2.D = obj;
                return jeaVar2;
            case 3:
                return new jea((xab) this.D, (nab) obj3, (Visual$Video) this.E, (ucb) obj2, ex1Var);
            case 4:
                return new jea((meb) this.D, (mab) this.E, (String) obj3, (ep3) obj2, ex1Var, (byte) 4);
            case 5:
                jea jeaVar3 = new jea((asb) obj3, (ak8) obj2, ex1Var, (byte) 5);
                jeaVar3.E = obj;
                return jeaVar3;
            case 6:
                return new jea((x9c) this.D, (p9c) obj3, (x46) obj2, (Visual$Video) this.E, ex1Var);
            case 7:
                jea jeaVar4 = new jea(this.E, obj3, obj2, ex1Var, (byte) 7);
                jeaVar4.D = obj;
                return jeaVar4;
            case 8:
                return new jea((p9c) this.D, (g9c) this.E, (List) obj3, (x9c) obj2, ex1Var, (byte) 8);
            case 9:
                jea jeaVar5 = new jea(this.E, obj3, obj2, ex1Var, (byte) 9);
                jeaVar5.D = obj;
                return jeaVar5;
            case 10:
                jea jeaVar6 = new jea(this.E, obj3, obj2, ex1Var, (byte) 10);
                jeaVar6.D = obj;
                return jeaVar6;
            case 11:
                return new jea((o33) this.D, (VisualPickerTarget) this.E, (List) obj3, (Function0) obj2, ex1Var, (byte) 11);
            case 12:
                jea jeaVar7 = new jea((ff4) obj3, (Set) obj2, ex1Var, (byte) 12);
                jeaVar7.E = obj;
                return jeaVar7;
            default:
                return new jea((ak8) this.D, (fj8) this.E, (xu5) obj3, (qpc) obj2, ex1Var, (byte) 13);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((jea) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((jea) create((cq8) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((jea) create((w6b) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((jea) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((jea) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((jea) create((ra9) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((jea) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((jea) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((jea) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((jea) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                return ((jea) create((List) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                return ((jea) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                return ((jea) create((a58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((jea) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:135:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:137:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:138:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:141:0x0333  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:138:0x02fa -> B:139:0x02fb). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 1196
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jea.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jea(x9c x9cVar, p9c p9cVar, x46 x46Var, Visual$Video visual$Video, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 6;
        this.D = x9cVar;
        this.F = p9cVar;
        this.G = x46Var;
        this.E = visual$Video;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jea(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.F = obj;
        this.G = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jea(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.G = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jea(Object obj, Object obj2, Object obj3, Object obj4, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
    }
}
