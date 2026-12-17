package defpackage;

import com.tracket.editor.dto.Visual$Text;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r28 extends fwa implements ac4 {
    public String A;
    public LinkedHashMap B;
    public w28 D;
    public Iterator E;
    public Visual$Text F;
    public Visual$Text G;
    public h5b H;
    public int I;
    public byte J;
    public /* synthetic */ Object K;
    public final /* synthetic */ w28 L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r28(w28 w28Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.L = w28Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        r28 r28Var = new r28(this.L, ex1Var);
        r28Var.K = obj;
        return r28Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((r28) create((List) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0072  */
    /* JADX WARN: Code duplicated, block: B:17:0x008b  */
    /* JADX WARN: Code duplicated, block: B:20:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:22:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:24:0x00e8 A[LOOP:0: B:13:0x006c->B:24:0x00e8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x00ef A[EDGE_INSN: B:42:0x00ef->B:25:0x00ef BREAK  A[LOOP:0: B:13:0x006c->B:24:0x00e8], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ef A[EDGE_INSN: B:43:0x00ef->B:25:0x00ef BREAK  A[LOOP:0: B:13:0x006c->B:24:0x00e8], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0107 -> B:28:0x010a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r37) {
        /*
            Method dump skipped, instruction units count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r28.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
