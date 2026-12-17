package defpackage;

import com.tracket.editor.dto.Visual$Text;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h2b extends fwa implements ac4 {
    public String A;
    public Visual$Text.Style B;
    public k5b D;
    public w6b E;
    public ArrayList F;
    public Iterator G;
    public Visual$Text H;
    public k5b I;
    public ArrayList J;
    public boolean K;
    public final /* synthetic */ List L;
    public final /* synthetic */ Visual$Text.Style M;
    public final /* synthetic */ k5b N;
    public final /* synthetic */ w6b O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h2b(List list, Visual$Text.Style style, k5b k5bVar, w6b w6bVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.L = list;
        this.M = style;
        this.N = k5bVar;
        this.O = w6bVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new h2b(this.L, this.M, this.N, this.O, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((h2b) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0055  */
    /* JADX WARN: Code duplicated, block: B:13:0x00db A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x00dc  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x00dc -> B:15:0x00e1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r32) {
        /*
            Method dump skipped, instruction units count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h2b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
