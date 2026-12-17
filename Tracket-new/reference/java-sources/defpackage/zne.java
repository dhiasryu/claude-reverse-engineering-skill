package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.dynamite.DynamiteModule$LoadingException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zne extends c4f {
    public final /* synthetic */ byte F = 1;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zne(t8f t8fVar, Bundle bundle, zme zmeVar) {
        super((f9f) t8fVar.B, true);
        this.H = bundle;
        this.I = zmeVar;
        this.G = t8fVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.c4f
    public final void a() {
        Boolean boolValueOf;
        Bundle bundle = null;
        hfe hfeVarAsInterface = null;
        switch (this.F) {
            case 0:
                hfe hfeVar = ((f9f) this.G).f;
                ygh.j(hfeVar);
                hfeVar.setUserProperty(null, (String) this.H, new fw6((String) this.I), false, this.A);
                break;
            case 1:
                try {
                    Context context = (Context) this.H;
                    ygh.j(context);
                    String strP = dvg.p(context);
                    Resources resources = context.getResources();
                    if (TextUtils.isEmpty(strP)) {
                        strP = dvg.p(context);
                    }
                    int identifier = resources.getIdentifier("google_analytics_force_disable_updates", "bool", strP);
                    if (identifier != 0) {
                        try {
                            boolValueOf = Boolean.valueOf(resources.getBoolean(identifier));
                        } catch (Resources.NotFoundException unused) {
                            boolValueOf = null;
                        }
                    } else {
                        boolValueOf = null;
                    }
                    f9f f9fVar = (f9f) this.G;
                    try {
                        hfeVarAsInterface = uee.asInterface(sy2.c(context, (boolValueOf == null || !boolValueOf.booleanValue()) != false ? sy2.d : sy2.c, ModuleDescriptor.MODULE_ID).b("com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"));
                    } catch (DynamiteModule$LoadingException | ExceptionInInitializerError | NoClassDefFoundError e) {
                        f9fVar.d(e, true, false);
                    }
                    f9fVar.f = hfeVarAsInterface;
                    if (f9fVar.f != null) {
                        int iA = sy2.a(context, ModuleDescriptor.MODULE_ID);
                        int iD = sy2.d(context, ModuleDescriptor.MODULE_ID, false);
                        int iMax = Math.max(iA, iD);
                        boolean z = Boolean.TRUE.equals(boolValueOf) || iD < iA;
                        long j = iMax;
                        f9fVar.g = j;
                        dme dmeVar = new dme(192000L, j, z, (Bundle) this.I, dvg.p(context));
                        long j2 = f9fVar.g;
                        hfe hfeVar2 = f9fVar.f;
                        if (j2 < 169) {
                            ygh.j(hfeVar2);
                            hfeVar2.initialize(new fw6(context), dmeVar, this.A);
                        } else {
                            ygh.j(hfeVar2);
                            hfeVar2.initializeWithElapsedTime(new fw6(context), dmeVar, this.A, this.B);
                        }
                    } else {
                        Log.w("FA", "Failed to connect to measurement client.");
                    }
                } catch (Exception e2) {
                    ((f9f) this.G).d(e2, true, false);
                    return;
                }
                break;
            case 2:
                hfe hfeVar3 = ((f9f) this.G).f;
                ygh.j(hfeVar3);
                hfeVar3.getMaxUserProperties((String) this.H, (qde) this.I);
                break;
            case 3:
                Bundle bundle2 = (Bundle) this.H;
                if (bundle2 != null) {
                    bundle = new Bundle();
                    if (bundle2.containsKey("com.google.app_measurement.screen_service")) {
                        Object obj = bundle2.get("com.google.app_measurement.screen_service");
                        if (obj instanceof Bundle) {
                            bundle.putBundle("com.google.app_measurement.screen_service", (Bundle) obj);
                        }
                    }
                }
                hfe hfeVar4 = ((f9f) ((t8f) this.G).B).f;
                ygh.j(hfeVar4);
                hfeVar4.onActivityCreatedByScionActivityInfo((zme) this.I, bundle, this.B);
                break;
            default:
                hfe hfeVar5 = ((f9f) ((t8f) this.G).B).f;
                ygh.j(hfeVar5);
                hfeVar5.onActivitySaveInstanceStateByScionActivityInfo((zme) this.H, (qde) this.I, this.B);
                break;
        }
    }

    @Override // defpackage.c4f
    public final void b() {
        switch (this.F) {
            case 2:
                ((qde) this.I).e3(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zne(t8f t8fVar, zme zmeVar, qde qdeVar) {
        super((f9f) t8fVar.B, true);
        this.H = zmeVar;
        this.I = qdeVar;
        this.G = t8fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zne(f9f f9fVar, Context context, Bundle bundle) {
        super(f9fVar, true);
        this.H = context;
        this.I = bundle;
        this.G = f9fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zne(f9f f9fVar, String str, String str2) {
        super(f9fVar, true);
        this.H = str;
        this.I = str2;
        Objects.requireNonNull(f9fVar);
        this.G = f9fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zne(f9f f9fVar, String str, qde qdeVar) {
        super(f9fVar, true);
        this.H = str;
        this.I = qdeVar;
        Objects.requireNonNull(f9fVar);
        this.G = f9fVar;
    }
}
