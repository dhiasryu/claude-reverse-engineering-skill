package p000;

import android.app.Activity;
import com.applovin.impl.C0394i5;
import com.applovin.impl.C0641x4;
import com.applovin.impl.mediation.C0469h;
import com.applovin.impl.mediation.MaxAdapterParametersImpl;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.sdk.C0568l;
import com.applovin.mediation.MaxAdFormat;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fo1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39190a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f39191b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f39192c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f39193d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f39194e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f39195f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f39196g;

    public /* synthetic */ fo1(MediationServiceImpl mediationServiceImpl, C0641x4 c0641x4, C0469h c0469h, MaxAdapterParametersImpl maxAdapterParametersImpl, C0394i5 c0394i5, Activity activity) {
        this.f39190a = 1;
        this.f39192c = mediationServiceImpl;
        this.f39193d = c0641x4;
        this.f39194e = c0469h;
        this.f39195f = maxAdapterParametersImpl;
        this.f39196g = c0394i5;
        this.f39191b = activity;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0094  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a7 A[LOOP:2: B:25:0x00a5->B:26:0x00a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v9 u52, still in use, count: 2, list:
          (r4v9 u52) from 0x0088: IGET (r4v9 u52) A[WRAPPED] (LINE:137) u52.c java.lang.String
          (r4v9 u52) from 0x0092: PHI (r4 I:??) = (r4v6 u52), (r4v9 u52) binds: [B:22:0x0091, B:41:0x0092] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // java.lang.Runnable
    public final void run() {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.fo1.run():void");
    }

    public /* synthetic */ fo1(Object obj, Object obj2, Object obj3, Activity activity, Object obj4, Object obj5, int i) {
        this.f39190a = i;
        this.f39192c = obj;
        this.f39193d = obj2;
        this.f39194e = obj3;
        this.f39191b = activity;
        this.f39195f = obj4;
        this.f39196g = obj5;
    }

    public /* synthetic */ fo1(String str, String str2, MaxAdFormat maxAdFormat, String str3, C0568l c0568l, String str4) {
        this.f39190a = 3;
        this.f39193d = str;
        this.f39194e = str2;
        this.f39192c = maxAdFormat;
        this.f39191b = str3;
        this.f39195f = c0568l;
        this.f39196g = str4;
    }

    public /* synthetic */ fo1(C5096b c5096b, c92 c92Var, C4503gn c4503gn, y12 y12Var, String str, b82 b82Var) {
        this.f39190a = 2;
        this.f39192c = c5096b;
        this.f39194e = c92Var;
        this.f39191b = c4503gn;
        this.f39195f = y12Var;
        this.f39193d = str;
        this.f39196g = b82Var;
    }
}
