package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class na1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ na1(Object obj, Object obj2, long j, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = j;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws DispatchException {
        boolean z;
        boolean z2 = false;
        boolean z3 = true;
        switch (this.A) {
            case 0:
                oa1 oa1Var = (oa1) this.D;
                ma1 ma1Var = (ma1) this.E;
                long j = this.B;
                try {
                    synchronized (oa1Var.c) {
                        z = oa1Var.d == j && !oa1Var.e;
                    }
                    if (z) {
                        gw6 gw6VarB = oa1Var.b(ma1Var);
                        synchronized (oa1Var.c) {
                            if (gw6VarB != null) {
                                if (oa1Var.d == j && !oa1Var.e) {
                                    long j2 = gw6VarB.a;
                                    String str = gw6VarB.b;
                                    xw8 xw8Var = gw6VarB.c;
                                    if (!oa1Var.a(xw8Var.b, xw8Var.c, j2, str)) {
                                        oa1Var.h.l(null, gw6VarB);
                                    }
                                }
                            }
                            break;
                        }
                    }
                    synchronized (oa1Var.c) {
                        oa1Var.f = false;
                        boolean z4 = oa1Var.g || oa1Var.d != j;
                        oa1Var.g = false;
                        if (z4 && oa1Var.b != null && !oa1Var.e) {
                            z2 = true;
                        }
                    }
                    if (z2) {
                        oa1Var.a.invoke();
                    }
                    return y2c.a;
                } catch (Throwable th) {
                    synchronized (oa1Var.c) {
                        oa1Var.f = false;
                        boolean z5 = oa1Var.g || oa1Var.d != j;
                        oa1Var.g = false;
                        if (z5 && oa1Var.b != null && !oa1Var.e) {
                            z2 = true;
                        }
                        if (!z2) {
                            throw th;
                        }
                        oa1Var.a.invoke();
                        throw th;
                    }
                }
            default:
                r93 r93Var = (r93) this.D;
                bib bibVar = (bib) this.E;
                long j3 = this.B;
                tt7 tt7Var = r93Var.E;
                tt7Var.getClass();
                bibVar.getClass();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                x46 x46VarI = nxg.i(bibVar, j3);
                if (x46VarI != null) {
                    List list = vxb.a;
                    String str2 = x46VarI.c.b;
                    str2.getClass();
                    Iterable iterable = (List) vxb.b.get(str2);
                    if (iterable == null) {
                        iterable = ih3.A;
                    }
                    Iterator it2 = iterable.iterator();
                    while (it2.hasNext()) {
                        linkedHashSet.add(new st7((ShaderConfig) it2.next(), null));
                    }
                    Visual$Video visual$Video = x46VarI.a;
                    tt7Var.a(visual$Video, j3 - visual$Video.c, linkedHashSet, linkedHashSet2);
                    Visual$Video visual$Video2 = x46VarI.b;
                    tt7Var.a(visual$Video2, j3 - visual$Video2.c, linkedHashSet, linkedHashSet2);
                } else {
                    odc odcVar = (odc) bibVar.n.l(j3);
                    if (odcVar != null) {
                        c26 c26VarP = odcVar.p();
                        odc odcVar2 = (j3 > c26VarP.B || c26VarP.A > j3) ? null : odcVar;
                        if (odcVar2 != null) {
                            tt7Var.a(odcVar2, j3 - odcVar2.g(), linkedHashSet, linkedHashSet2);
                        }
                    }
                }
                Iterator it3 = bibVar.b.iterator();
                while (it3.hasNext()) {
                    odc odcVar3 = (odc) ((oic) it3.next()).b(j3);
                    if (odcVar3 != null) {
                        c26 c26VarP2 = odcVar3.p();
                        odc odcVar4 = (j3 > c26VarP2.B || c26VarP2.A > j3) ? null : odcVar3;
                        if (odcVar4 != null) {
                            tt7Var.a(odcVar4, j3 - odcVar4.g(), linkedHashSet, linkedHashSet2);
                        }
                    }
                }
                Iterator it4 = linkedHashSet.iterator();
                it4.getClass();
                while (it4.hasNext()) {
                    Object next = it4.next();
                    next.getClass();
                    if (!r93Var.O.c1.h((st7) next, new q62(0, r93Var.D, di4.class, "sharedOffscreenFactory", "sharedOffscreenFactory$Tracket_shared()Lkotlin/jvm/functions/Function0;", 0, (byte) 13))) {
                        z3 = false;
                    }
                }
                return Boolean.valueOf(z3);
        }
    }
}
