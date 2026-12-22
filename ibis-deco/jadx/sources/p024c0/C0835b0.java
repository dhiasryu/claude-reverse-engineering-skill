package p024c0;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Dialog;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.widget.FrameLayout;
import androidx.annotation.Nullable;
import com.facebook.appevents.UserDataStore;
import com.five_corp.p042ad.AbstractC3953j;
import com.five_corp.p042ad.AbstractRunnableC3954k;
import com.five_corp.p042ad.C3955l;
import com.five_corp.p042ad.EnumC3930d;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import p066d0.C7082s;
import p066d0.InterfaceC7080q;
import p086f0.EnumC7273b;
import p096g0.C7308a;
import p116i0.C7463a0;
import p116i0.C7465b0;
import p116i0.C7468d;
import p116i0.C7487u;
import p116i0.C7488v;
import p116i0.C7489w;
import p116i0.C7491y;
import p220o0.C8592a;
import p250r0.C8816e;

/* JADX INFO: renamed from: c0.b0 */
/* JADX INFO: loaded from: classes.dex */
public class C0835b0 implements InterfaceC7080q, C0874x.c {

    /* JADX INFO: renamed from: a */
    public final Activity f772a;

    /* JADX INFO: renamed from: b */
    public final AbstractC3953j f773b;

    /* JADX INFO: renamed from: c */
    public final C0846h f774c;

    /* JADX INFO: renamed from: d */
    public final C8816e f775d;

    /* JADX INFO: renamed from: e */
    public final C7491y f776e;

    /* JADX INFO: renamed from: f */
    public final C0873w f777f;

    /* JADX INFO: renamed from: g */
    public final C7082s f778g;

    /* JADX INFO: renamed from: h */
    public final C0853k0 f779h;

    /* JADX INFO: renamed from: i */
    public final Dialog f780i;

    /* JADX INFO: renamed from: j */
    public final FrameLayout f781j;

    /* JADX INFO: renamed from: k */
    public final int f782k;

    /* JADX INFO: renamed from: l */
    public final int f783l;

    /* JADX INFO: renamed from: m */
    public final Handler f784m;

    /* JADX INFO: renamed from: n */
    public final ViewOnTouchListenerC0855l0.f f785n;

    /* JADX INFO: renamed from: o */
    @Nullable
    public final InterfaceC0844g f786o;

    /* JADX INFO: renamed from: p */
    public int f787p;

    /* JADX INFO: renamed from: q */
    public int f788q;

    /* JADX INFO: renamed from: r */
    @Nullable
    public C0863p0 f789r;

    /* JADX INFO: renamed from: s */
    @Nullable
    public C0863p0 f790s;

    /* JADX INFO: renamed from: t */
    public final boolean f791t;

    /* JADX INFO: renamed from: u */
    public final AtomicBoolean f792u = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c0.b0$a */
    public class a extends Dialog {
        public a(Context context, int i9) {
            super(context, i9);
        }

        @Override // android.app.Dialog
        public void onBackPressed() {
            try {
                C0835b0 c0835b0 = C0835b0.this;
                if (c0835b0.f775d.f36991f.f36980d == EnumC3930d.VIDEO_REWARD) {
                    if (!c0835b0.f773b.mo807j()) {
                        return;
                    } else {
                        c0835b0 = C0835b0.this;
                    }
                }
                c0835b0.m715b();
            } catch (Exception e9) {
                C0835b0.this.f779h.f832a.getClass();
                C0864q.m794a(e9);
            }
        }
    }

    /* JADX INFO: renamed from: c0.b0$b */
    public class b implements ViewOnTouchListenerC0855l0.f {
        public b() {
        }
    }

    /* JADX INFO: renamed from: c0.b0$c */
    public class c extends AbstractRunnableC3954k {
        public c() {
        }

        @Override // com.five_corp.p042ad.AbstractRunnableC3954k
        /* JADX INFO: renamed from: a */
        public void mo725a() {
            C0835b0.this.f789r.m790h();
            C0835b0 c0835b0 = C0835b0.this;
            c0835b0.f781j.addView(c0835b0.f789r);
        }
    }

    /* JADX INFO: renamed from: c0.b0$d */
    public class d extends AbstractRunnableC3954k {
        public d() {
        }

        @Override // com.five_corp.p042ad.AbstractRunnableC3954k
        /* JADX INFO: renamed from: a */
        public void mo725a() {
            C0835b0.this.f790s.m790h();
            C0835b0 c0835b0 = C0835b0.this;
            c0835b0.f781j.addView(c0835b0.f790s);
        }
    }

    public C0835b0(Activity activity, AbstractC3953j abstractC3953j, C0846h c0846h, C8816e c8816e, C7491y c7491y, C0873w c0873w, @Nullable InterfaceC0844g interfaceC0844g, C0853k0 c0853k0) {
        this.f772a = activity;
        this.f773b = abstractC3953j;
        this.f774c = c0846h;
        this.f775d = c8816e;
        this.f776e = c7491y;
        this.f777f = c0873w;
        this.f786o = interfaceC0844g;
        this.f779h = c0853k0;
        this.f778g = c0853k0.f851t;
        a aVar = new a(activity, R.style.Theme.Translucent.NoTitleBar.Fullscreen);
        this.f780i = aVar;
        aVar.getWindow().setFlags(16777216, 16777216);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f781j = frameLayout;
        frameLayout.setBackgroundColor(C3955l.m3370c(c7491y.f30568e));
        this.f782k = activity.getRequestedOrientation();
        this.f783l = activity.getWindow().getDecorView().getSystemUiVisibility();
        this.f784m = new Handler(Looper.getMainLooper());
        this.f791t = abstractC3953j.mo809l();
        this.f785n = new b();
    }

    /* JADX INFO: renamed from: e */
    public static boolean m712e(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) context.getSystemService("activity")).getRunningAppProcesses();
        if (runningAppProcesses != null) {
            String packageName = context.getPackageName();
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                if (runningAppProcessInfo.importance == 100 && runningAppProcessInfo.processName.equals(packageName)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005a  */
    /* JADX WARN: Code duplicated, block: B:25:0x0060  */
    /* JADX INFO: renamed from: b */
    public void m715b() {
        C0846h c0846h;
        int iMo805g;
        C8816e c8816e;
        boolean z8 = true;
        if (this.f792u.getAndSet(true)) {
            return;
        }
        C0863p0 c0863p0 = this.f789r;
        if (c0863p0 != null) {
            c0863p0.mo782g();
        }
        C0863p0 c0863p1 = this.f790s;
        if (c0863p1 != null) {
            c0863p1.mo782g();
        }
        int iOrdinal = this.f776e.f30565b.f30533a.ordinal();
        if (iOrdinal == 1) {
            c0846h = this.f774c;
        } else {
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    c0846h = this.f774c;
                    z8 = this.f791t;
                }
                this.f780i.dismiss();
                iMo805g = this.f773b.mo805g();
                this.f773b.mo814q();
                this.f772a.setRequestedOrientation(this.f782k);
                if (this.f775d.f36991f.f36980d == EnumC3930d.VIDEO_REWARD) {
                    this.f774c.m748p(iMo805g);
                    return;
                }
                C0846h c0846h2 = this.f774c;
                AbstractC3953j abstractC3953j = c0846h2.f808g.get();
                c8816e = c0846h2.f809h.get();
                if (c8816e != null || abstractC3953j == null) {
                }
                c0846h2.f807f.post(new C0860o(c0846h2, abstractC3953j, c8816e));
                c0846h2.f817p = null;
                c0846h2.m742j(c0846h2.m734b(EnumC7273b.EXIT_FULL_SCREEN, iMo805g));
                return;
            }
            c0846h = this.f774c;
            z8 = false;
        }
        c0846h.m743k(z8);
        this.f780i.dismiss();
        iMo805g = this.f773b.mo805g();
        this.f773b.mo814q();
        this.f772a.setRequestedOrientation(this.f782k);
        if (this.f775d.f36991f.f36980d == EnumC3930d.VIDEO_REWARD) {
            this.f774c.m748p(iMo805g);
            return;
        }
        C0846h c0846h3 = this.f774c;
        AbstractC3953j abstractC3953j2 = c0846h3.f808g.get();
        c8816e = c0846h3.f809h.get();
        if (c8816e != null) {
        }
    }

    /* JADX INFO: renamed from: c */
    public void m716c(int i9) {
        C0846h c0846h = this.f774c;
        AbstractC3953j abstractC3953j = c0846h.f808g.get();
        if (c0846h.f809h.get() == null || abstractC3953j == null) {
            return;
        }
        int iMo805g = abstractC3953j.mo805g();
        abstractC3953j.mo803d(i9);
        HashMap map = new HashMap();
        map.put(UserDataStore.STATE, "" + i9);
        C8592a c8592aM734b = c0846h.m734b(EnumC7273b.SEEK, (long) iMo805g);
        c8592aM734b.f35565l = map;
        c0846h.m742j(c8592aM734b);
    }

    /* JADX INFO: renamed from: d */
    public void m717d(boolean z8) {
        this.f774c.m753u(false);
        if (z8) {
            this.f784m.post(new C0845g0(this));
        }
    }

    /* JADX INFO: renamed from: f */
    public int m718f() {
        return this.f773b.mo805g();
    }

    /* JADX INFO: renamed from: g */
    public int m719g() {
        return this.f773b.mo806i();
    }

    /* JADX INFO: renamed from: h */
    public boolean m720h() {
        return this.f790s != null;
    }

    /* JADX INFO: renamed from: i */
    public void m721i() {
        int iOrdinal = this.f776e.f30567d.f30445a.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                m715b();
                return;
            } else if (iOrdinal == 2) {
                m722j();
                return;
            } else if (iOrdinal != 3) {
                return;
            }
        }
        m724l();
    }

    /* JADX INFO: renamed from: j */
    public void m722j() {
        m723k();
        this.f774c.m757y();
    }

    /* JADX INFO: renamed from: k */
    public final void m723k() {
        this.f781j.removeAllViews();
        C0863p0 c0863p0 = this.f790s;
        C0863p0.f fVar = null;
        if (c0863p0 != null) {
            c0863p0.mo782g();
            this.f790s.removeAllViews();
            this.f790s = null;
        }
        C0863p0 c0863p1 = this.f789r;
        if (c0863p1 != null) {
            c0863p1.removeAllViews();
        }
        this.f789r = null;
        int iOrdinal = this.f776e.f30566c.f30546a.ordinal();
        if (iOrdinal == 0) {
            fVar = new C0863p0.f(this.f776e.f30566c.f30547b, this.f775d.f36987b);
        } else {
            if (iOrdinal != 1) {
                return;
            }
            C7489w c7489w = this.f776e.f30566c.f30548c;
            if (c7489w != null) {
                fVar = new C0863p0.f(c7489w);
            }
        }
        C0863p0 c0863p2 = new C0863p0(this.f772a, this.f779h, this.f773b, this.f775d, this, fVar, this.f777f, this.f786o, this, this.f785n);
        this.f789r = c0863p2;
        this.f772a.setRequestedOrientation(c0863p2.m784a());
        this.f784m.post(new c());
    }

    /* JADX INFO: renamed from: l */
    public final void m724l() {
        this.f781j.removeAllViews();
        C0863p0 c0863p0 = this.f789r;
        if (c0863p0 != null) {
            c0863p0.mo782g();
            this.f789r.removeAllViews();
            this.f789r = null;
        }
        C0863p0 c0863p1 = this.f790s;
        if (c0863p1 != null) {
            c0863p1.removeAllViews();
        }
        this.f790s = null;
        int iOrdinal = this.f776e.f30567d.f30445a.ordinal();
        if (iOrdinal == 0) {
            this.f790s = new C0859n0(this.f772a, this.f779h, this.f773b, this.f775d, this, this.f776e.f30567d.f30446b, this.f777f, this, this.f785n);
        } else if (iOrdinal == 1) {
            m715b();
        } else if (iOrdinal == 2) {
            m722j();
        } else if (iOrdinal == 3 && this.f776e.f30567d.f30447c != null) {
            this.f790s = new C0863p0(this.f772a, this.f779h, this.f773b, this.f775d, this, new C0863p0.f(this.f776e.f30567d.f30447c), this.f777f, this.f786o, this, this.f785n);
        }
        C0863p0 c0863p2 = this.f790s;
        if (c0863p2 != null) {
            this.f772a.setRequestedOrientation(c0863p2.m784a());
            this.f784m.post(new d());
        }
    }

    @Override // p066d0.InterfaceC7080q
    /* JADX INFO: renamed from: a */
    public void mo713a(int i9, int i10) {
        C0863p0 c0863p0 = this.f789r;
        if (c0863p0 != null) {
            c0863p0.f938j.mo713a(i9, i10);
        }
        C0863p0 c0863p1 = this.f790s;
        if (c0863p1 != null) {
            c0863p1.f938j.mo713a(i9, i10);
        }
    }

    @Override // p024c0.C0874x.c
    /* JADX INFO: renamed from: a */
    public void mo714a(C7308a c7308a, int i9) {
        Boolean bool;
        switch (c7308a.f29961a.ordinal()) {
            case 1:
                this.f774c.m758z();
                break;
            case 2:
                if (!this.f792u.get()) {
                    boolean zBooleanValue = false;
                    if (m720h()) {
                        C7463a0 c7463a0 = this.f776e.f30567d;
                        C7465b0 c7465b0 = c7463a0.f30447c;
                        if (c7465b0 != null) {
                            bool = c7465b0.f30452c;
                        } else {
                            C7468d c7468d = c7463a0.f30446b;
                            if (c7468d != null) {
                                bool = c7468d.f30469c;
                            }
                        }
                        zBooleanValue = bool.booleanValue();
                    } else {
                        C7488v c7488v = this.f776e.f30566c;
                        C7489w c7489w = c7488v.f30548c;
                        if (c7489w != null) {
                            bool = c7489w.f30551c;
                        } else {
                            C7487u c7487u = c7488v.f30547b;
                            if (c7487u != null) {
                                bool = c7487u.f30538c;
                            }
                        }
                        zBooleanValue = bool.booleanValue();
                    }
                    m717d(zBooleanValue);
                }
                break;
            case 3:
                this.f774c.m735c(i9);
                break;
            case 4:
                C0846h c0846h = this.f774c;
                c0846h.m749q(!c0846h.m755w());
                break;
            case 5:
                if (!this.f792u.get()) {
                    m722j();
                }
                break;
            case 6:
                if (!this.f792u.get()) {
                    m715b();
                } else {
                    this.f774c.m748p(i9);
                }
                break;
            case 7:
                String str = c7308a.f29968h;
                if (str != null) {
                    this.f774c.m741i(str);
                    break;
                }
                break;
        }
    }
}
