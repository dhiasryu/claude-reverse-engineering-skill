package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gj6 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public Iterator B;
    public byte D;
    public Object E;
    public Object F;
    public Object G;
    public Object H;
    public Object I;
    public Object J;
    public Object K;
    public final /* synthetic */ Object L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gj6(gjb gjbVar, List list, vj8 vj8Var, ak8 ak8Var, jj6 jj6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.I = gjbVar;
        this.J = list;
        this.K = vj8Var;
        this.L = ak8Var;
        this.H = jj6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.L;
        switch (b) {
            case 0:
                return new gj6((gjb) this.I, (List) this.J, (vj8) this.K, (ak8) obj2, (jj6) this.H, ex1Var);
            case 1:
                gj6 gj6Var = new gj6((e38) obj2, ex1Var);
                gj6Var.E = obj;
                return gj6Var;
            default:
                gj6 gj6Var2 = new gj6((List) this.J, (Set) this.H, (Set) this.I, (dff) this.K, (String) obj2, ex1Var);
                gj6Var2.E = obj;
                return gj6Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((gj6) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((gj6) create((bib) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((gj6) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x042a */
    /* JADX WARN: Code duplicated, block: B:100:0x027b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:104:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:107:0x02db  */
    /* JADX WARN: Code duplicated, block: B:109:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:114:0x0302  */
    /* JADX WARN: Code duplicated, block: B:116:0x0309  */
    /* JADX WARN: Code duplicated, block: B:117:0x030b  */
    /* JADX WARN: Code duplicated, block: B:119:0x0312  */
    /* JADX WARN: Code duplicated, block: B:123:0x031e  */
    /* JADX WARN: Code duplicated, block: B:124:0x0320  */
    /* JADX WARN: Code duplicated, block: B:126:0x0327  */
    /* JADX WARN: Code duplicated, block: B:138:0x03bf A[Catch: all -> 0x042a, TryCatch #7 {, blocks: (B:135:0x0390, B:136:0x03b9, B:138:0x03bf, B:140:0x03e5, B:142:0x03ed, B:145:0x03f5, B:148:0x03fe, B:149:0x0402, B:150:0x040a, B:152:0x041e, B:153:0x041f, B:156:0x0428, B:157:0x0429, B:151:0x040b), top: B:245:0x0390, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:140:0x03e5 A[Catch: all -> 0x042a, TryCatch #7 {, blocks: (B:135:0x0390, B:136:0x03b9, B:138:0x03bf, B:140:0x03e5, B:142:0x03ed, B:145:0x03f5, B:148:0x03fe, B:149:0x0402, B:150:0x040a, B:152:0x041e, B:153:0x041f, B:156:0x0428, B:157:0x0429, B:151:0x040b), top: B:245:0x0390, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x03ed A[Catch: all -> 0x042a, TryCatch #7 {, blocks: (B:135:0x0390, B:136:0x03b9, B:138:0x03bf, B:140:0x03e5, B:142:0x03ed, B:145:0x03f5, B:148:0x03fe, B:149:0x0402, B:150:0x040a, B:152:0x041e, B:153:0x041f, B:156:0x0428, B:157:0x0429, B:151:0x040b), top: B:245:0x0390, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:145:0x03f5 A[Catch: all -> 0x042a, TryCatch #7 {, blocks: (B:135:0x0390, B:136:0x03b9, B:138:0x03bf, B:140:0x03e5, B:142:0x03ed, B:145:0x03f5, B:148:0x03fe, B:149:0x0402, B:150:0x040a, B:152:0x041e, B:153:0x041f, B:156:0x0428, B:157:0x0429, B:151:0x040b), top: B:245:0x0390, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:163:0x0435  */
    /* JADX WARN: Code duplicated, block: B:165:0x0448  */
    /* JADX WARN: Code duplicated, block: B:201:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:237:0x0272 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:239:0x0268 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:241:0x040b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x03fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:261:0x03b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:265:0x0315 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x0315 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x0315 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x057c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:287:? A[LOOP:8: B:199:0x04ef->B:287:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0240  */
    /* JADX WARN: Code duplicated, block: B:87:0x025c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0264  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:100:0x027b -> B:166:0x0450). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:101:0x027d -> B:166:0x0450). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:134:0x038d -> B:245:0x0390). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:162:0x0433 -> B:166:0x0450). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:164:0x0446 -> B:166:0x0450). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:165:0x0448 -> B:166:0x0450). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x009a -> B:27:0x009c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00cf -> B:243:0x00d3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:99:0x0279 -> B:166:0x0450). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 1418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gj6.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gj6(e38 e38Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.L = e38Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gj6(List list, Set set, Set set2, dff dffVar, String str, ex1 ex1Var) {
        super(2, ex1Var);
        this.J = list;
        this.H = set;
        this.I = set2;
        this.K = dffVar;
        this.L = str;
    }
}
