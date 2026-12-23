package p000;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.measurement.zzcm;
import com.google.android.gms.internal.measurement.zzco;
import com.google.android.gms.internal.measurement.zzcp;
import com.google.android.gms.internal.measurement.zzdb;
import com.google.android.gms.internal.measurement.zzdd;
import com.google.android.gms.internal.measurement.zzez;
import com.google.android.gms.measurement.internal.zzif;

/* JADX INFO: loaded from: classes3.dex */
public final class ze4 extends hi4 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f58149e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f58150f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f58151g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f58152h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ze4(aq0 aq0Var, Bundle bundle, zzdd zzddVar) {
        super((zzez) aq0Var.f1639b, true);
        this.f58149e = 2;
        this.f58152h = bundle;
        this.f58151g = zzddVar;
        this.f58150f = aq0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.hi4
    /* JADX INFO: renamed from: a */
    public final void mo27056a() {
        Boolean boolValueOf;
        Bundle bundle = null;
        zzcp zzcpVarAsInterface = null;
        switch (this.f58149e) {
            case 0:
                try {
                    Context context = (Context) this.f58151g;
                    Preconditions.m12981h(context);
                    String strM19491a = zzif.m19491a(context);
                    Resources resources = context.getResources();
                    if (TextUtils.isEmpty(strM19491a)) {
                        strM19491a = zzif.m19491a(context);
                    }
                    int identifier = resources.getIdentifier("google_analytics_force_disable_updates", "bool", strM19491a);
                    if (identifier == 0) {
                        boolValueOf = null;
                    } else {
                        try {
                            boolValueOf = Boolean.valueOf(resources.getBoolean(identifier));
                        } catch (Resources.NotFoundException unused) {
                            boolValueOf = null;
                        }
                    }
                    zzez zzezVar = (zzez) this.f58150f;
                    Object[] objArr = boolValueOf == null || !boolValueOf.booleanValue();
                    zzezVar.getClass();
                    try {
                        zzcpVarAsInterface = zzco.asInterface(DynamiteModule.m13123c(context, objArr != false ? DynamiteModule.f15036d : DynamiteModule.f15035c, ModuleDescriptor.MODULE_ID).m13129b("com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"));
                    } catch (DynamiteModule.LoadingException e) {
                        e = e;
                        zzezVar.m18100b(e, true, false);
                    } catch (ExceptionInInitializerError e2) {
                        e = e2;
                        zzezVar.m18100b(e, true, false);
                    } catch (NoClassDefFoundError e3) {
                        e = e3;
                        zzezVar.m18100b(e, true, false);
                    }
                    zzezVar.f27250f = zzcpVarAsInterface;
                    if (zzezVar.f27250f != null) {
                        int iM13122a = DynamiteModule.m13122a(context, ModuleDescriptor.MODULE_ID);
                        int iM13124d = DynamiteModule.m13124d(context, ModuleDescriptor.MODULE_ID, false);
                        int iMax = Math.max(iM13122a, iM13124d);
                        boolean z = Boolean.TRUE.equals(boolValueOf) || iM13124d < iM13122a;
                        long j = iMax;
                        zzezVar.f27251g = j;
                        zzdb zzdbVar = new zzdb(192000L, j, z, (Bundle) this.f58152h, zzif.m19491a(context));
                        Object[] objArr2 = zzezVar.f27251g >= 169;
                        zzcp zzcpVar = zzezVar.f27250f;
                        if (objArr2 != true) {
                            Preconditions.m12981h(zzcpVar);
                            zzcpVar.initialize(new ObjectWrapper(context), zzdbVar, this.f40980a);
                        } else {
                            Preconditions.m12981h(zzcpVar);
                            zzcpVar.initializeWithElapsedTime(new ObjectWrapper(context), zzdbVar, this.f40980a, this.f40981b);
                        }
                    }
                } catch (Exception e4) {
                    ((zzez) this.f58150f).m18100b(e4, true, false);
                    return;
                }
                break;
            case 1:
                zzcp zzcpVar2 = ((zzez) this.f58150f).f27250f;
                Preconditions.m12981h(zzcpVar2);
                zzcpVar2.getMaxUserProperties((String) this.f58151g, (zzcm) this.f58152h);
                break;
            case 2:
                Bundle bundle2 = (Bundle) this.f58152h;
                if (bundle2 != null) {
                    bundle = new Bundle();
                    if (bundle2.containsKey("com.google.app_measurement.screen_service")) {
                        Object obj = bundle2.get("com.google.app_measurement.screen_service");
                        if (obj instanceof Bundle) {
                            bundle.putBundle("com.google.app_measurement.screen_service", (Bundle) obj);
                        }
                    }
                }
                zzcp zzcpVar3 = ((zzez) ((aq0) this.f58150f).f1639b).f27250f;
                Preconditions.m12981h(zzcpVar3);
                zzcpVar3.onActivityCreatedByScionActivityInfo((zzdd) this.f58151g, bundle, this.f40981b);
                break;
            default:
                zzcp zzcpVar4 = ((zzez) ((aq0) this.f58150f).f1639b).f27250f;
                Preconditions.m12981h(zzcpVar4);
                zzcpVar4.onActivitySaveInstanceStateByScionActivityInfo((zzdd) this.f58151g, (zzcm) this.f58152h, this.f40981b);
                break;
        }
    }

    @Override // p000.hi4
    /* JADX INFO: renamed from: b */
    public void mo27057b() {
        switch (this.f58149e) {
            case 1:
                ((zzcm) this.f58152h).mo18093x3(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ze4(zzez zzezVar, Object obj, Object obj2, int i) {
        super(zzezVar, true);
        this.f58149e = i;
        this.f58151g = obj;
        this.f58152h = obj2;
        this.f58150f = zzezVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ze4(aq0 aq0Var, zzdd zzddVar, zzcm zzcmVar) {
        super((zzez) aq0Var.f1639b, true);
        this.f58149e = 3;
        this.f58151g = zzddVar;
        this.f58152h = zzcmVar;
        this.f58150f = aq0Var;
    }
}
