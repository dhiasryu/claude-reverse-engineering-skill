package defpackage;

import com.tracket.editor.markers.BeatsOutcome;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l66 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 0;
    public boolean B;
    public Object D;
    public Object E;
    public Serializable F;
    public Object G;
    public Object H;
    public Object I;
    public final /* synthetic */ Serializable J;
    public final /* synthetic */ Object K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l66(ArrayList arrayList, m66 m66Var, String str, k66 k66Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = arrayList;
        this.E = m66Var;
        this.J = str;
        this.K = k66Var;
    }

    public static void j(m66 m66Var, k66 k66Var, ArrayList arrayList, List list, BeatsOutcome beatsOutcome) {
        int size = arrayList.size();
        int size2 = list.size();
        byte b = m66.i;
        m66Var.getClass();
        m66.j(beatsOutcome, k66Var, size, size2, 0);
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.K;
        Serializable serializable = this.J;
        switch (b) {
            case 0:
                return new l66((ArrayList) this.G, (m66) this.E, (String) serializable, (k66) obj2, ex1Var);
            default:
                l66 l66Var = new l66((v18) this.I, (ak8) serializable, (m30) obj2, ex1Var);
                l66Var.H = obj;
                return l66Var;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((l66) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((l66) create((List) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00ea A[Catch: all -> 0x02b0, TryCatch #0 {all -> 0x02b0, blocks: (B:29:0x00c9, B:39:0x0109, B:41:0x010d, B:34:0x00e4, B:36:0x00ea, B:45:0x011a, B:47:0x0122, B:52:0x0156, B:54:0x0166, B:59:0x018d, B:61:0x0197, B:66:0x01be, B:68:0x01ea, B:74:0x021d, B:76:0x0223, B:78:0x022a, B:80:0x023f, B:82:0x0247, B:84:0x027f, B:83:0x0269, B:44:0x0116, B:33:0x00d9), top: B:96:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0106  */
    /* JADX WARN: Code duplicated, block: B:41:0x010d A[Catch: all -> 0x02b0, TryCatch #0 {all -> 0x02b0, blocks: (B:29:0x00c9, B:39:0x0109, B:41:0x010d, B:34:0x00e4, B:36:0x00ea, B:45:0x011a, B:47:0x0122, B:52:0x0156, B:54:0x0166, B:59:0x018d, B:61:0x0197, B:66:0x01be, B:68:0x01ea, B:74:0x021d, B:76:0x0223, B:78:0x022a, B:80:0x023f, B:82:0x0247, B:84:0x027f, B:83:0x0269, B:44:0x0116, B:33:0x00d9), top: B:96:0x00b5 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0113  */
    /* JADX WARN: Code duplicated, block: B:44:0x0116 A[Catch: all -> 0x02b0, TryCatch #0 {all -> 0x02b0, blocks: (B:29:0x00c9, B:39:0x0109, B:41:0x010d, B:34:0x00e4, B:36:0x00ea, B:45:0x011a, B:47:0x0122, B:52:0x0156, B:54:0x0166, B:59:0x018d, B:61:0x0197, B:66:0x01be, B:68:0x01ea, B:74:0x021d, B:76:0x0223, B:78:0x022a, B:80:0x023f, B:82:0x0247, B:84:0x027f, B:83:0x0269, B:44:0x0116, B:33:0x00d9), top: B:96:0x00b5 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x0104 -> B:39:0x0109). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 730
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l66.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l66(v18 v18Var, ak8 ak8Var, m30 m30Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.I = v18Var;
        this.J = ak8Var;
        this.K = m30Var;
    }
}
