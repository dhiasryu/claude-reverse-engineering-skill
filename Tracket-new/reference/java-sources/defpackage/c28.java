package defpackage;

import com.tracket.editor.dto.Visual$Shape;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c28 extends fwa implements ac4 {
    public Map A;
    public LinkedHashMap B;
    public h28 D;
    public Iterator E;
    public Visual$Shape F;
    public ew9 G;
    public dw9 H;
    public int I;
    public boolean J;
    public /* synthetic */ Object K;
    public final /* synthetic */ h28 L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c28(h28 h28Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.L = h28Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        c28 c28Var = new c28(this.L, ex1Var);
        c28Var.K = obj;
        return c28Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((c28) create((List) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:23:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:25:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:26:0x00de  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:34:0x010f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x0110 A[EDGE_INSN: B:35:0x0110->B:36:0x0118 BREAK  A[LOOP:0: B:19:0x009e->B:58:0x009e]] */
    /* JADX WARN: Code duplicated, block: B:38:0x011c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x011e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0124  */
    /* JADX WARN: Code duplicated, block: B:51:0x013b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x00e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f5 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0110 -> B:36:0x0118). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x00d4
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c28.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
