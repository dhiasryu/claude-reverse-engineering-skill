package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x10 implements dga {
    public final List A;
    public final a1c B;
    public final mb4 D;
    public final tj7 E;
    public boolean F = true;

    public x10(List list, Object obj, a1c a1cVar, j91 j91Var, mb4 mb4Var, dk dkVar) {
        this.A = list;
        this.B = a1cVar;
        this.D = mb4Var;
        this.E = rye.i(obj);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009c A[Catch: all -> 0x00bb, TRY_LEAVE, TryCatch #0 {all -> 0x00bb, blocks: (B:14:0x0034, B:33:0x009c, B:19:0x0048, B:21:0x004d, B:25:0x0073, B:31:0x008f), top: B:39:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x009c -> B:34:0x00a5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.gx1 r13) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x10.a(gx1):java.lang.Object");
    }

    @Override // defpackage.dga
    public final Object getValue() {
        return this.E.getValue();
    }
}
