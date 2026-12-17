package com.tracket.editor.export;

import com.tracket.editor.dto.FrameRate;
import defpackage.ac4;
import defpackage.ak8;
import defpackage.bib;
import defpackage.bo7;
import defpackage.dqc;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.ko3;
import defpackage.lp3;
import defpackage.mb4;
import defpackage.or;
import defpackage.s1a;
import defpackage.vo3;
import defpackage.y2c;
import defpackage.yz1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends fwa implements ac4 {
    public ak8 A;
    public Object B;
    public Object D;
    public Object E;
    public ak8 F;
    public Object G;
    public Object H;
    public lp3 I;
    public Object J;
    public Object K;
    public mb4 L;
    public or M;
    public dqc N;
    public Object O;
    public Object P;
    public boolean Q;
    public byte R;
    public /* synthetic */ Object S;
    public final /* synthetic */ b T;
    public final /* synthetic */ vo3 U;
    public final /* synthetic */ String V;
    public final /* synthetic */ bib W;
    public final /* synthetic */ s1a X;
    public final /* synthetic */ FrameRate Y;
    public final /* synthetic */ long Z;
    public final /* synthetic */ ko3 a0;
    public final /* synthetic */ bo7 b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, vo3 vo3Var, String str, bib bibVar, s1a s1aVar, FrameRate frameRate, long j, ko3 ko3Var, bo7 bo7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.T = bVar;
        this.U = vo3Var;
        this.V = str;
        this.W = bibVar;
        this.X = s1aVar;
        this.Y = frameRate;
        this.Z = j;
        this.a0 = ko3Var;
        this.b0 = bo7Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        a aVar = new a(this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, ex1Var);
        aVar.S = obj;
        return aVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 50061. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r33) {
        /*
            Method dump skipped, instruction units count: 5006
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tracket.editor.export.a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
