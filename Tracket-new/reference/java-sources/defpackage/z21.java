package defpackage;

import com.tracket.editor.camerasolve.CameraTrackerView;
import com.tracket.editor.camerasolve.a;
import com.tracket.editor.camerasolve.c;
import com.tracket.editor.dto.GoogleFont;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$SceneTransform;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z21 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ z21(Object obj, Object obj2, boolean z, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = z;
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
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Visual$Video visual$VideoD1;
        Object[] objArr = 0;
        switch (this.A) {
            case 0:
                ((o33) this.D).E0().C1((odc) this.E, !this.B);
                return y2c.a;
            case 1:
                boolean z = this.B;
                we1 we1Var = (we1) this.D;
                lp6 lp6Var = (lp6) this.E;
                if (z) {
                    Set set = ((ue1) we1Var.g.a.getValue()).l;
                    if (!set.isEmpty()) {
                        we1Var.r0(new oz(set, (byte) 2));
                        hge.g(we1Var.e, null, null, new r(we1Var, set, objArr == true ? 1 : 0, (byte) 27), 3);
                    }
                } else {
                    lp6Var.setValue(Boolean.TRUE);
                }
                return y2c.a;
            case 2:
                boolean z2 = this.B;
                uuf uufVar = (uuf) this.D;
                String str = (String) this.E;
                if (z2) {
                    k69 k69Var = (k69) uufVar.B;
                    synchronized (((p2c) k69Var.f)) {
                    }
                }
                return y2c.a;
            case 3:
                ((ehb) this.D).g.setValue(this.B ? null : (zq0) this.E);
                return y2c.a;
            case 4:
                return Float.valueOf(Math.max(((Number) ((tp) this.D).getValue()).floatValue(), this.B ? ((Number) ((Function0) this.E).invoke()).floatValue() : 0.0f));
            case 5:
                return soh.b(((r93) this.D).O.c1, (ArrayList) this.E, this.B);
            case 6:
                boolean z3 = this.B;
                mb4 mb4Var = (mb4) this.D;
                km7 km7Var = (km7) this.E;
                if (!z3) {
                    o3a o3aVar = o3a.a;
                    o3a.a();
                    mb4Var.invoke(km7Var);
                }
                return y2c.a;
            case 7:
                boolean z4 = this.B;
                mb4 mb4Var2 = (mb4) this.D;
                GoogleFont googleFont = (GoogleFont) this.E;
                if (z4) {
                    mb4Var2.invoke(fmb.INSTANCE);
                } else {
                    mb4Var2.invoke(new emb(googleFont));
                }
                return y2c.a;
            case 8:
                boolean z5 = this.B;
                mb4 mb4Var3 = (mb4) this.D;
                iz2 iz2Var = (iz2) this.E;
                if (!z5) {
                    mb4Var3.invoke(iz2Var.b);
                }
                return y2c.a;
            case 9:
                return Float.valueOf(Math.max(((Number) ((tp) this.D).getValue()).floatValue(), this.B ? ((Number) ((ehb) this.E).h.invoke()).floatValue() : 0.0f));
            case 10:
                boolean z6 = this.B;
                o33 o33Var = (o33) this.D;
                nx1 nx1Var = (nx1) this.E;
                if (z6) {
                    o33Var.h1("property_tracks");
                } else {
                    o33Var.i1(wc8.i(o33Var, nx1Var));
                }
                return y2c.a;
            case 11:
                ec8 ec8Var = (ec8) this.D;
                boolean z7 = this.B;
                Function0 function0 = (Function0) this.E;
                wc8.a.setValue(ec8Var.a());
                if (!z7) {
                    function0.invoke();
                }
                return y2c.a;
            default:
                od9 od9Var = (od9) this.D;
                odc odcVar = (odc) this.E;
                boolean z8 = this.B;
                byte b = 0;
                od9Var.D0(false);
                aha ahaVar = od9Var.g;
                synchronized (ahaVar.c) {
                    be9 be9Var = (be9) ahaVar.a.getValue();
                    be9Var.getClass();
                    ahaVar.b(be9.a(be9Var, false, null, null, h83.a, null, null, null, null, false, false, null, 2039));
                }
                s21 s21VarE0 = od9Var.j.E0();
                s21VarE0.getClass();
                il8 il8Var = il8.a;
                if (!il8.b("editor_camera_tracker_3d_enabled") || (visual$VideoD1 = s21VarE0.d1(odcVar)) == null) {
                    aha ahaVar2 = od9Var.g;
                    synchronized (ahaVar2.c) {
                        be9 be9Var2 = (be9) ahaVar2.a.getValue();
                        be9Var2.getClass();
                        ahaVar2.b(be9.a(be9Var2, false, null, null, null, null, null, null, null, false, false, null, 2039));
                    }
                } else {
                    if (s21VarE0.k != null) {
                        s21VarE0.K0();
                    }
                    s21VarE0.u = odcVar.getId();
                    s21VarE0.l = visual$VideoD1;
                    e31 e31VarQ1 = s21VarE0.Q1(new e31(s21VarE0.t, s21VarE0.Q, 2089983), visual$VideoD1, visual$VideoD1.e(((ut7) s21VarE0.j.O0().i.a.getValue()).a));
                    Class<s21> cls = s21.class;
                    int i = 0;
                    a aVar = new a(e31VarQ1, new z9(0, s21VarE0, cls, "surfaceHighlight", "surfaceHighlight()Lcom/tracket/editor/camerasolve/DraggedSurface;", i, (byte) 16), s21VarE0);
                    s21VarE0.k = aVar;
                    aVar.z0 = new a40(2, s21VarE0, s21.class, "onHostedTap", "onHostedTap(FF)Z", 0, (byte) 4);
                    aVar.R0 = new z9(0, s21VarE0, cls, "hintText", "hintText()Ljava/lang/String;", i, (byte) 13);
                    aVar.c1 = new t11(s21VarE0, b);
                    aha ahaVar3 = s21VarE0.g;
                    ahaVar3.e = new a0((Object) aVar, (byte) 28);
                    synchronized (ahaVar3.c) {
                        ((e31) ahaVar3.a.getValue()).getClass();
                        ahaVar3.b(e31VarQ1);
                    }
                    ex1 ex1Var = null;
                    if (s21VarE0.w.isEmpty()) {
                        hge.g(s21VarE0.e, null, null, new i21(s21VarE0, null), 3);
                    }
                    z9 z9Var = new z9(0, s21VarE0, cls, "sceneViewData", "sceneViewData$Tracket_shared()Lcom/tracket/editor/camerasolve/SceneViewData;", 0, (byte) 14);
                    z9 z9Var2 = new z9(0, aVar, a.class, "invalidateScene", "invalidateScene()V", 0, (byte) 15);
                    c cVar = new c(z9Var, z9Var2, s21VarE0.e, s21VarE0);
                    s21VarE0.P = cVar;
                    CameraTrackerView cameraTrackerView = ((e31) s21VarE0.g.a.getValue()).v;
                    cameraTrackerView.getClass();
                    if (cVar.e != cameraTrackerView) {
                        cVar.e = cameraTrackerView;
                        cVar.b();
                        z9Var2.invoke();
                    }
                    aVar.n1 = cVar;
                    cVar.O = aVar.U0;
                    aVar.t1 = new t11(s21VarE0, (byte) 1);
                    aVar.m1 = new d8(s21VarE0, (byte) 14);
                    aVar.r1 = new s(1, s21VarE0, cls, "takeLayerFrames", "takeLayerFrames(Ljava/util/Map;)V", 0, (byte) 12);
                    s21VarE0.u0(visual$VideoD1, aVar, true);
                    boolean z9 = visual$VideoD1.E != null;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("has_solve", Boolean.valueOf(z9));
                    AppPlatform appPlatform = vs7.a;
                    if (g0b.a()) {
                        try {
                            qe.a("camera_tracker_3d_activate", linkedHashMap);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    nz0 nz0Var = visual$VideoD1.E;
                    if (nz0Var != null) {
                        s21VarE0.V1(nz0Var);
                    }
                    s21VarE0.m = hge.g(s21VarE0.e, null, null, new t((Object) s21VarE0, (Object) visual$VideoD1, (Object) aVar, ex1Var, (byte) 14), 3);
                    if (z8 && odcVar.N() != null) {
                        od9Var.U0(BottomSheet$SceneTransform.t);
                    }
                }
                return y2c.a;
        }
    }

    public /* synthetic */ z21(Object obj, boolean z, Object obj2, byte b) {
        this.A = b;
        this.D = obj;
        this.B = z;
        this.E = obj2;
    }

    public /* synthetic */ z21(boolean z, Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = z;
        this.D = obj;
        this.E = obj2;
    }
}
