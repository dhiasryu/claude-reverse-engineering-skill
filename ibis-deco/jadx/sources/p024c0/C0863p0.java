package p024c0;

import android.app.Activity;
import android.graphics.Bitmap;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.SeekBar;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.AbstractC3953j;
import com.five_corp.p042ad.C3955l;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import p066d0.C7082s;
import p066d0.EnumC7054a;
import p066d0.InterfaceC7073j0;
import p066d0.InterfaceC7080q;
import p076e0.C7193a;
import p076e0.C7202j;
import p076e0.C7205m;
import p096g0.C7308a;
import p096g0.C7311d;
import p096g0.C7312e;
import p096g0.C7315h;
import p096g0.C7317j;
import p096g0.EnumC7309b;
import p116i0.C7465b0;
import p116i0.C7468d;
import p116i0.C7469d0;
import p116i0.C7470e;
import p116i0.C7471e0;
import p116i0.C7473g;
import p116i0.C7480n;
import p116i0.C7484r;
import p116i0.C7487u;
import p116i0.C7489w;
import p116i0.EnumC7464b;
import p116i0.EnumC7475i;
import p116i0.EnumC7476j;
import p116i0.EnumC7479m;
import p116i0.EnumC7492z;
import p127j1.C7569c;
import p240q0.C8767c;
import p250r0.C8816e;

/* JADX INFO: renamed from: c0.p0 */
/* JADX INFO: loaded from: classes.dex */
public class C0863p0 extends FrameLayout implements InterfaceC7080q, InterfaceC7073j0 {

    /* JADX INFO: renamed from: a */
    public final Activity f929a;

    /* JADX INFO: renamed from: b */
    public final AbstractC3953j f930b;

    /* JADX INFO: renamed from: c */
    public final C8816e f931c;

    /* JADX INFO: renamed from: d */
    public final C0835b0 f932d;

    /* JADX INFO: renamed from: e */
    public final f f933e;

    /* JADX INFO: renamed from: f */
    public final C7082s f934f;

    /* JADX INFO: renamed from: g */
    public final C0873w f935g;

    /* JADX INFO: renamed from: h */
    public final C8767c f936h;

    /* JADX INFO: renamed from: i */
    public final Map<View, EnumC7476j> f937i;

    /* JADX INFO: renamed from: j */
    public final C0874x f938j;

    /* JADX INFO: renamed from: k */
    public final ViewOnTouchListenerC0855l0.f f939k;

    /* JADX INFO: renamed from: l */
    public ImageView f940l;

    /* JADX INFO: renamed from: m */
    @Nullable
    public C0867r0 f941m;

    /* JADX INFO: renamed from: n */
    @Nullable
    public View f942n;

    /* JADX INFO: renamed from: o */
    @Nullable
    public View f943o;

    /* JADX INFO: renamed from: p */
    @Nullable
    public FrameLayout f944p;

    /* JADX INFO: renamed from: q */
    public final FrameLayout.LayoutParams f945q;

    /* JADX INFO: renamed from: r */
    @Nullable
    public InterfaceC0844g f946r;

    /* JADX INFO: renamed from: s */
    public C0874x.c f947s;

    /* JADX INFO: renamed from: t */
    public int f948t;

    /* JADX INFO: renamed from: u */
    public int f949u;

    /* JADX INFO: renamed from: c0.p0$a */
    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            try {
                C0863p0.this.m789f();
            } catch (Throwable th) {
                C0864q.m794a(th);
            }
        }
    }

    /* JADX INFO: renamed from: c0.p0$b */
    public class b implements View.OnClickListener {
        public b() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            try {
                C0863p0.this.f932d.m715b();
            } catch (Throwable th) {
                C0864q.m794a(th);
            }
        }
    }

    /* JADX INFO: renamed from: c0.p0$c */
    public class c implements View.OnClickListener {
        public c() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            try {
                C0863p0 c0863p0 = C0863p0.this;
                c0863p0.f932d.m717d(c0863p0.f933e.f957c.booleanValue());
            } catch (Throwable th) {
                C0864q.m794a(th);
            }
        }
    }

    /* JADX INFO: renamed from: c0.p0$d */
    public class d implements View.OnClickListener {
        public d() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            try {
                C0835b0 c0835b0 = C0863p0.this.f932d;
                c0835b0.f774c.m749q(!c0835b0.f774c.m755w());
            } catch (Throwable th) {
                C0864q.m794a(th);
            }
        }
    }

    /* JADX INFO: renamed from: c0.p0$e */
    public class e implements C0867r0.d {
        public e() {
        }

        /* JADX INFO: renamed from: a */
        public void m792a(SeekBar seekBar, int i9, boolean z8) {
            AbstractC3953j abstractC3953j;
            if (z8) {
                if (C0863p0.this.f932d.m720h()) {
                    C0863p0.this.f932d.m722j();
                }
                if (!C0863p0.this.f932d.f773b.mo808k() && (abstractC3953j = C0863p0.this.f932d.f774c.f808g.get()) != null) {
                    abstractC3953j.mo814q();
                }
                C0835b0 c0835b0 = C0863p0.this.f932d;
                c0835b0.m716c((i9 * c0835b0.f773b.mo806i()) / seekBar.getMax());
            }
            C0863p0 c0863p0 = C0863p0.this;
            C3955l.m3379l(c0863p0.f937i, c0863p0.f941m, c0863p0, c0863p0.f933e.f959e);
        }
    }

    /* JADX INFO: renamed from: c0.p0$f */
    public static class f {

        /* JADX INFO: renamed from: a */
        @NonNull
        public final EnumC7492z f955a;

        /* JADX INFO: renamed from: b */
        @NonNull
        public final Boolean f956b;

        /* JADX INFO: renamed from: c */
        @NonNull
        public final Boolean f957c;

        /* JADX INFO: renamed from: d */
        @Nullable
        public final EnumC7464b f958d;

        /* JADX INFO: renamed from: e */
        @Nullable
        public final C7470e f959e;

        /* JADX INFO: renamed from: f */
        @Nullable
        public final C7484r f960f;

        /* JADX INFO: renamed from: g */
        @Nullable
        public final C7469d0 f961g;

        /* JADX INFO: renamed from: h */
        @Nullable
        public final C7473g f962h;

        /* JADX INFO: renamed from: i */
        @Nullable
        public final C7471e0 f963i;

        /* JADX INFO: renamed from: j */
        @NonNull
        public final C7311d f964j;

        /* JADX INFO: renamed from: k */
        @NonNull
        public final C7311d f965k;

        /* JADX INFO: renamed from: l */
        @Nullable
        public final C7205m f966l;

        /* JADX INFO: renamed from: m */
        @Nullable
        public final C7205m f967m;

        public f(C7465b0 c7465b0) {
            this.f955a = c7465b0.f30450a;
            this.f956b = c7465b0.f30451b;
            this.f957c = c7465b0.f30452c;
            this.f958d = c7465b0.f30453d;
            this.f959e = c7465b0.f30454e;
            this.f960f = c7465b0.f30456g;
            this.f961g = c7465b0.f30457h;
            this.f962h = null;
            this.f963i = c7465b0.f30458i;
            C7311d c7311d = c7465b0.f30460k;
            this.f964j = c7311d;
            C7311d c7311d2 = c7465b0.f30462m;
            this.f965k = c7311d2 != null ? c7311d2 : c7311d;
            C7205m c7205m = c7465b0.f30459j;
            this.f966l = c7205m;
            C7205m c7205m2 = c7465b0.f30461l;
            this.f967m = c7205m2 != null ? c7205m2 : c7205m;
        }

        public f(C7468d c7468d, C7193a c7193a) {
            this.f955a = c7468d.f30467a;
            this.f956b = c7468d.f30468b;
            this.f957c = c7468d.f30469c;
            EnumC7475i enumC7475i = c7468d.f30470d;
            this.f958d = c7468d.f30471e;
            this.f959e = c7468d.f30473g;
            this.f960f = c7468d.f30475i;
            this.f961g = c7468d.f30476j;
            this.f962h = null;
            this.f963i = c7468d.f30477k;
            C7311d c7311dM793a = m793a(enumC7475i, c7193a);
            this.f964j = c7311dM793a;
            this.f965k = c7311dM793a;
            this.f966l = null;
            this.f967m = null;
        }

        public f(C7487u c7487u, C7193a c7193a) {
            this.f955a = c7487u.f30536a;
            this.f956b = c7487u.f30537b;
            this.f957c = c7487u.f30538c;
            EnumC7475i enumC7475i = c7487u.f30539d;
            this.f958d = c7487u.f30540e;
            this.f959e = c7487u.f30541f;
            this.f960f = c7487u.f30542g;
            this.f961g = c7487u.f30543h;
            this.f962h = null;
            this.f963i = c7487u.f30545j;
            C7311d c7311dM793a = m793a(enumC7475i, c7193a);
            this.f964j = c7311dM793a;
            this.f965k = c7311dM793a;
            this.f966l = null;
            this.f967m = null;
        }

        public f(C7489w c7489w) {
            this.f955a = c7489w.f30549a;
            this.f956b = c7489w.f30550b;
            this.f957c = c7489w.f30551c;
            this.f958d = c7489w.f30552d;
            this.f959e = c7489w.f30553e;
            this.f960f = c7489w.f30554f;
            this.f961g = c7489w.f30555g;
            this.f962h = c7489w.f30556h;
            this.f963i = c7489w.f30557i;
            C7311d c7311d = c7489w.f30559k;
            this.f964j = c7311d;
            C7311d c7311d2 = c7489w.f30561m;
            this.f965k = c7311d2 != null ? c7311d2 : c7311d;
            C7205m c7205m = c7489w.f30558j;
            this.f966l = c7205m;
            C7205m c7205m2 = c7489w.f30560l;
            this.f967m = c7205m2 != null ? c7205m2 : c7205m;
        }

        /* JADX INFO: renamed from: a */
        public final C7311d m793a(EnumC7475i enumC7475i, C7193a c7193a) {
            EnumC7309b enumC7309b;
            EnumC7309b enumC7309b2;
            C7202j c7202j = c7193a.f29198j;
            int i9 = c7202j.f29281a;
            int i10 = c7202j.f29282b;
            ArrayList arrayList = new ArrayList();
            if (enumC7475i != EnumC7475i.NONE && enumC7475i != EnumC7475i.DISPLAY_ELEMENTS) {
                int iOrdinal = enumC7475i.ordinal();
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        enumC7309b2 = null;
                    } else {
                        enumC7309b = EnumC7309b.REDIRECT;
                    }
                    arrayList.add(new C7308a(enumC7309b2, 0, 0, 1, i9, i10, null, null));
                } else {
                    enumC7309b = EnumC7309b.PAUSE_RESUME;
                }
                enumC7309b2 = enumC7309b;
                arrayList.add(new C7308a(enumC7309b2, 0, 0, 1, i9, i10, null, null));
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(new C7315h(C7312e.m23486a(new C7317j(null)), 0, 0, 1, i9, i10, null, null));
            return new C7311d(i9, i10, arrayList2, arrayList);
        }
    }

    static {
        C0863p0.class.toString();
    }

    public C0863p0(Activity activity, C0853k0 c0853k0, AbstractC3953j abstractC3953j, C8816e c8816e, C0835b0 c0835b0, f fVar, C0873w c0873w, @Nullable InterfaceC0844g interfaceC0844g, C0874x.c cVar, ViewOnTouchListenerC0855l0.f fVar2) {
        super(activity);
        this.f937i = new HashMap();
        this.f941m = null;
        this.f944p = null;
        this.f945q = new FrameLayout.LayoutParams(-1, -1);
        this.f929a = activity;
        this.f930b = abstractC3953j;
        this.f931c = c8816e;
        this.f932d = c0835b0;
        this.f933e = fVar;
        this.f934f = c0853k0.f851t;
        this.f935g = c0873w;
        this.f946r = interfaceC0844g;
        this.f947s = cVar;
        this.f938j = new C0874x(activity, c0853k0);
        this.f940l = new ImageView(activity);
        this.f939k = fVar2;
        this.f936h = c8816e.f36993h;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0032 A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public int m784a() {
        int rotation = ((WindowManager) this.f929a.getSystemService("window")).getDefaultDisplay().getRotation();
        int iOrdinal = this.f933e.f955a.ordinal();
        if (iOrdinal == 0) {
            if (rotation != 1) {
                if (rotation != 2) {
                    if (rotation != 3) {
                        return 1;
                    }
                    return 8;
                }
            }
            return 0;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                return -1;
            }
            return rotation != 2 ? 1 : 9;
        }
        if (rotation != 3) {
            return 0;
        }
        return 8;
    }

    /* JADX WARN: Failed to calculate best type for var: r0v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v1 ??, new type: c0.r0
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$3(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.clsp.ClspGraph.getClsDetails(ClspGraph.java:76)
    	at jadx.core.dex.nodes.utils.TypeUtils.getClassGenerics(TypeUtils.java:43)
    	at jadx.core.dex.nodes.utils.TypeUtils.eraseUnknownTypeVars(TypeUtils.java:213)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:200)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:176)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getResultType(TypeBoundFieldGetAssign.java:46)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getType(TypeBoundFieldGetAssign.java:37)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.inBounds(TypeUpdate.java:327)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:279)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForArg(TypeUpdate.java:198)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:126)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: b */
    public void m785b(int i9) {
        C0867r0 c0867r0 = this.f941m;
        if (c0867r0 != null) {
            if (!c0867r0.f986l) {
                SeekBar seekBar = c0867r0.f977c;
                seekBar.setProgress((seekBar.getMax() * i9) / c0867r0.f979e);
            }
            C0867r0 c0867r1 = this.f941m;
            c0867r1.f978d.setText(c0867r1.m801e(i9));
            for (C7569c<Object, ImageView> c7569c : c0867r1.f987m) {
                Bitmap bitmapM797a = c0867r1.m797a(c7569c.f30727a);
                if (bitmapM797a != null) {
                    c7569c.f30728b.setImageBitmap(bitmapM797a);
                }
            }
        }
        m791j();
    }

    /* JADX INFO: renamed from: c */
    public void m786c(View view, FrameLayout.LayoutParams layoutParams, EnumC7476j enumC7476j) {
        C7470e c7470e;
        this.f937i.put(view, enumC7476j);
        view.setLayoutParams(layoutParams);
        int iOrdinal = enumC7476j.ordinal();
        if (iOrdinal == 0) {
            addView(view);
            return;
        }
        if (iOrdinal == 1 && (c7470e = this.f933e.f959e) != null && c7470e.f30482a.booleanValue()) {
            addView(view);
            Integer num = this.f933e.f959e.f30483b;
            if (num != null) {
                C3955l.m3375h(view, num.intValue());
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void m787d(View view, C7480n c7480n, EnumC7479m enumC7479m, EnumC7476j enumC7476j) {
        EnumC7054a enumC7054aM22734c = this.f934f.m22734c();
        int iM22737f = this.f934f.m22737f();
        this.f934f.m22736e();
        FrameLayout.LayoutParams layoutParamsM3373f = C3955l.m3373f(enumC7054aM22734c, c7480n, iM22737f);
        C3955l.m3377j(layoutParamsM3373f, enumC7479m);
        m786c(view, layoutParamsM3373f, enumC7476j);
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public final FrameLayout.LayoutParams m788e(int i9, int i10) {
        C7311d c7311d = this.f938j.f1018f;
        if (c7311d == null) {
            return new FrameLayout.LayoutParams(0, 0);
        }
        return c7311d.f29977b * i9 < c7311d.f29976a * i10 ? new FrameLayout.LayoutParams(i9, (c7311d.f29977b * i9) / c7311d.f29976a, 17) : new FrameLayout.LayoutParams((c7311d.f29976a * i10) / c7311d.f29977b, i10, 17);
    }

    /* JADX INFO: renamed from: f */
    public void m789f() {
        EnumC7464b enumC7464b = this.f933e.f958d;
        if (enumC7464b == null) {
            return;
        }
        int iOrdinal = enumC7464b.ordinal();
        boolean z8 = true;
        if (iOrdinal == 1) {
            this.f932d.f774c.m758z();
            return;
        }
        if (iOrdinal == 2) {
            this.f932d.m717d(this.f933e.f957c.booleanValue());
            return;
        }
        if (iOrdinal != 3) {
            return;
        }
        Map<View, EnumC7476j> map = this.f937i;
        C7470e c7470e = this.f933e.f959e;
        for (Map.Entry<View, EnumC7476j> entry : map.entrySet()) {
            View key = entry.getKey();
            if (entry.getValue() == EnumC7476j.ON_TAP && key.getParent() != null) {
                z8 = false;
                break;
            }
        }
        if (z8) {
            Iterator<View> it = map.keySet().iterator();
            while (it.hasNext()) {
                C3955l.m3379l(map, it.next(), this, c7470e);
            }
        } else {
            for (Map.Entry<View, EnumC7476j> entry2 : map.entrySet()) {
                View key2 = entry2.getKey();
                if (entry2.getValue() == EnumC7476j.ON_TAP) {
                    C3955l.m3375h(key2, 0);
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public void m790h() {
        C0874x c0874x = this.f938j;
        c0874x.f1023k = this;
        c0874x.m822c(this.f930b, this.f931c, this.f946r, this.f947s, this.f933e.f956b.booleanValue() ? this.f939k : null);
        this.f935g.m819a(this.f938j);
        C7205m c7205m = getWidth() > getHeight() ? this.f933e.f967m : this.f933e.f966l;
        if (c7205m != null) {
            ImageView imageViewM29502a = this.f936h.m29502a(this.f929a, c7205m);
            this.f940l = imageViewM29502a;
            addView(imageViewM29502a, new FrameLayout.LayoutParams(-1, -1, 17));
            this.f940l.setScaleType(ImageView.ScaleType.CENTER_CROP);
        }
        addView(this.f938j, new FrameLayout.LayoutParams(0, 0, 17));
        mo783i();
    }

    /* JADX INFO: renamed from: j */
    public final void m791j() {
        FrameLayout frameLayout;
        View view;
        if (this.f944p == null || this.f933e.f962h == null) {
            return;
        }
        if (this.f932d.f774c.m755w()) {
            C3955l.m3381n(this.f943o);
            View view2 = this.f942n;
            if (view2 == null || view2.getParent() != null) {
                return;
            }
            frameLayout = this.f944p;
            view = this.f942n;
        } else {
            C3955l.m3381n(this.f942n);
            View view3 = this.f943o;
            if (view3 == null || view3.getParent() != null) {
                return;
            }
            frameLayout = this.f944p;
            view = this.f943o;
        }
        frameLayout.addView(view, this.f945q);
    }

    @Override // p066d0.InterfaceC7080q
    /* JADX INFO: renamed from: a */
    public void mo713a(int i9, int i10) {
        this.f938j.mo713a(i9, i10);
    }

    /* JADX INFO: renamed from: g */
    public void mo782g() {
        this.f938j.removeAllViews();
    }

    /* JADX INFO: renamed from: i */
    public void mo783i() {
        View viewM3372e;
        View viewM3372e2;
        C3955l.m3378k(this.f937i.keySet());
        setOnClickListener(new a());
        C7484r c7484r = this.f933e.f960f;
        if (c7484r != null && (viewM3372e2 = C3955l.m3372e(this.f929a, this.f936h, c7484r.f30532d)) != null) {
            viewM3372e2.setOnClickListener(new b());
            m787d(viewM3372e2, c7484r.f30530b, c7484r.f30529a, c7484r.f30531c);
        }
        C7469d0 c7469d0 = this.f933e.f961g;
        if (c7469d0 != null && (viewM3372e = C3955l.m3372e(this.f929a, this.f936h, c7469d0.f30481d)) != null) {
            viewM3372e.setOnClickListener(new c());
            m787d(viewM3372e, c7469d0.f30479b, c7469d0.f30478a, c7469d0.f30480c);
        }
        C7473g c7473g = this.f933e.f962h;
        if (c7473g != null) {
            this.f942n = C3955l.m3372e(this.f929a, this.f936h, c7473g.f30497d);
            this.f943o = C3955l.m3372e(this.f929a, this.f936h, c7473g.f30498e);
            this.f944p = new FrameLayout(this.f929a);
            m791j();
            this.f944p.setOnClickListener(new d());
            m787d(this.f944p, c7473g.f30495b, c7473g.f30494a, c7473g.f30496c);
        }
        if (this.f933e.f963i != null) {
            C0867r0 c0867r0 = new C0867r0(this.f929a, this.f932d, this.f934f, this.f933e.f963i, new e());
            this.f941m = c0867r0;
            m787d(c0867r0, c0867r0.f980f, EnumC7479m.BOTTOM_CENTER, this.f933e.f963i.f30485a);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i9, int i10) {
        try {
            if (this.f948t != i9 || this.f949u != i10) {
                this.f948t = i9;
                this.f949u = i10;
                int size = View.MeasureSpec.getSize(i9);
                int size2 = View.MeasureSpec.getSize(i10);
                C0874x c0874x = this.f938j;
                C7311d c7311d = c0874x.f1018f;
                C7311d c7311d2 = size > size2 ? this.f933e.f965k : this.f933e.f964j;
                if (c7311d != c7311d2) {
                    c0874x.m823d(c7311d2);
                }
                this.f938j.setLayoutParams(m788e(size, size2));
                mo783i();
            }
        } catch (Throwable th) {
            C0864q.m794a(th);
        }
        super.onMeasure(i9, i10);
    }
}
