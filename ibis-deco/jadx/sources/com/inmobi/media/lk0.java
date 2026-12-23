package com.inmobi.media;

import android.widget.ProgressBar;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class lk0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32054a;

    /* JADX INFO: renamed from: b */
    public int f32055b;

    /* JADX INFO: renamed from: c */
    public int f32056c;

    /* JADX INFO: renamed from: d */
    public long f32057d;

    /* JADX INFO: renamed from: e */
    public float f32058e;

    /* JADX INFO: renamed from: f */
    public ProgressBar f32059f;

    /* JADX INFO: renamed from: g */
    public int f32060g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ProgressBar f32061h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ mk0 f32062i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ int f32063j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lk0(ProgressBar progressBar, mk0 mk0Var, int i, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32061h = progressBar;
        this.f32062i = mk0Var;
        this.f32063j = i;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new lk0(this.f32061h, this.f32062i, this.f32063j, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((lk0) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0046  */
    /* JADX WARN: Code duplicated, block: B:12:0x0066 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0064 -> B:13:0x0067). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC5457sl
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            int r0 = r12.f32060g
            r1 = 1
            if (r0 == 0) goto L1e
            if (r0 != r1) goto L17
            int r0 = r12.f32056c
            int r2 = r12.f32055b
            float r3 = r12.f32058e
            long r4 = r12.f32057d
            int r6 = r12.f32054a
            android.widget.ProgressBar r7 = r12.f32059f
            p000.h60.m26901F(r13)
            goto L67
        L17:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r12)
            r12 = 0
            return r12
        L1e:
            p000.h60.m26901F(r13)
            android.widget.ProgressBar r13 = r12.f32061h
            int r13 = r13.getProgress()
            com.inmobi.media.mk0 r0 = r12.f32062i
            com.inmobi.media.p20 r0 = r0.f32211c
            long r2 = r0.f32552f
            r4 = 10
            long r2 = r2 / r4
            int r0 = r12.f32063j
            int r0 = r0 - r13
            float r0 = (float) r0
            r4 = 1092616192(0x41200000, float:10.0)
            float r0 = r0 / r4
            android.widget.ProgressBar r4 = r12.f32061h
            r5 = 10
            r6 = 0
            r7 = r4
            r9 = r6
            r6 = r13
            r10 = r2
            r3 = r0
            r2 = r5
            r0 = r9
            r4 = r10
        L44:
            if (r0 >= r2) goto L69
            float r13 = (float) r6
            int r8 = r0 + 1
            float r8 = (float) r8
            float r8 = r8 * r3
            float r8 = r8 + r13
            int r13 = (int) r8
            com.inmobi.media.gl0.m22088a(r7, r13)
            r12.f32059f = r7
            r12.f32054a = r6
            r12.f32057d = r4
            r12.f32058e = r3
            r12.f32055b = r2
            r12.f32056c = r0
            r12.f32060g = r1
            java.lang.Object r13 = p000.fp3.m26361t(r4, r12)
            b40 r8 = p000.b40.f1954a
            if (r13 != r8) goto L67
            return r8
        L67:
            int r0 = r0 + r1
            goto L44
        L69:
            i63 r12 = p000.i63.f41533a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.lk0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
