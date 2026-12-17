package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.w3c.dom.Element;
import org.w3c.dom.Node;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class isc extends dr8 implements ac4 {
    public int A;
    public int B;
    public boolean D;
    public /* synthetic */ Object E;
    public final /* synthetic */ wf3 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public isc(wf3 wf3Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = wf3Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        isc iscVar = new isc(this.F, ex1Var);
        iscVar.E = obj;
        return iscVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((isc) create((nh9) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        int length;
        int i;
        Object e6fVar;
        Node node = (Node) this.F.A;
        nh9 nh9Var = (nh9) this.E;
        boolean z = this.D;
        if (!z) {
            p35.m(obj);
            length = node.getChildNodes().getLength();
            i = 0;
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            length = this.B;
            int i2 = this.A;
            p35.m(obj);
            i = i2 + 1;
        }
        if (i >= length) {
            return y2c.a;
        }
        node.getChildNodes().getLength();
        Node nodeItem = node.getChildNodes().item(i);
        if (nodeItem instanceof Element) {
            e6fVar = new wf3((Element) nodeItem);
        } else {
            nodeItem.getClass();
            e6fVar = new e6f(nodeItem);
        }
        this.E = nh9Var;
        this.A = i;
        this.B = length;
        this.D = true;
        nh9Var.b(this, e6fVar);
        return CoroutineSingletons.A;
    }
}
