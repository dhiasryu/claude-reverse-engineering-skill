package jp.p155ne.ibis.ibispaintx.app.digitalstylus;

import android.app.Activity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Timer;
import java.util.TimerTask;
import jp.p155ne.ibis.ibispaintx.app.glwtk.StylusTouch;
import jp.p155ne.ibis.ibispaintx.app.glwtk.Touch;
import jp.p155ne.ibis.ibispaintx.app.glwtk.TouchType;
import p236p6.InterfaceC8742c;
import p275t5.C8949b;
import p275t5.InterfaceC8948a;
import p286u6.C9031a;
import p286u6.C9036f;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.digitalstylus.d */
/* JADX INFO: loaded from: classes2.dex */
public class C7983d implements InterfaceC8948a {

    /* JADX INFO: renamed from: a */
    private C8949b f32332a;

    /* JADX INFO: renamed from: b */
    private InterfaceC8742c f32333b;

    /* JADX INFO: renamed from: c */
    private Activity f32334c;

    /* JADX INFO: renamed from: d */
    private boolean f32335d;

    /* JADX INFO: renamed from: h */
    private C7982c f32339h;

    /* JADX INFO: renamed from: e */
    private float f32336e = 1.0f;

    /* JADX INFO: renamed from: f */
    private float f32337f = 0.0f;

    /* JADX INFO: renamed from: g */
    private float f32338g = 0.0f;

    /* JADX INFO: renamed from: i */
    private int f32340i = 0;

    /* JADX INFO: renamed from: j */
    private long f32341j = -2147483649L;

    /* JADX INFO: renamed from: k */
    private long f32342k = -2147483649L;

    /* JADX INFO: renamed from: l */
    private StylusTouch f32343l = new StylusTouch();

    /* JADX INFO: renamed from: m */
    private ArrayList<d> f32344m = new ArrayList<>();

    /* JADX INFO: renamed from: n */
    private e f32345n = null;

    /* JADX INFO: renamed from: o */
    private int f32346o = -1;

    /* JADX INFO: renamed from: p */
    private boolean f32347p = false;

    /* JADX INFO: renamed from: q */
    private boolean f32348q = false;

    /* JADX INFO: renamed from: r */
    private boolean f32349r = false;

    /* JADX INFO: renamed from: s */
    private boolean f32350s = false;

    /* JADX INFO: renamed from: t */
    private boolean f32351t = false;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.digitalstylus.d$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7983d.this.f32332a.m30431p0();
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.digitalstylus.d$b */
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7983d.this.f32332a.m30432q0();
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.digitalstylus.d$c */
    class c extends TimerTask {
        c() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            C7983d.this.m25817v();
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.digitalstylus.d$d */
    private class d {

        /* JADX INFO: renamed from: a */
        Touch f32355a;

        /* JADX INFO: renamed from: b */
        int f32356b;

        d(C7983d c7983d, int i9, Touch touch) {
            this.f32355a = touch;
            this.f32356b = i9;
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.digitalstylus.d$e */
    private class e {

        /* JADX INFO: renamed from: a */
        StylusTouch[] f32357a;

        /* JADX INFO: renamed from: b */
        int f32358b;

        e(C7983d c7983d, StylusTouch[] stylusTouchArr, int i9) {
            this.f32357a = stylusTouchArr;
            this.f32358b = i9;
        }
    }

    public C7983d(Activity activity, View view, InterfaceC8742c interfaceC8742c) {
        this.f32334c = activity;
        this.f32333b = interfaceC8742c;
        C8949b c8949b = new C8949b(activity);
        this.f32332a = c8949b;
        c8949b.m30430o(this);
    }

    /* JADX INFO: renamed from: e */
    private float m25808e(float f9) {
        float f10 = this.f32337f;
        float f11 = this.f32336e;
        if (f10 == f11) {
            return 1.0f;
        }
        if (!(f10 > f11)) {
            return Math.min(1.0f, Math.max(0.0f, (f9 - f10) / (f11 - f10)));
        }
        C9031a.m30652a(false, "minimumAmplitude > maximumAmplitude!");
        return 1.0f;
    }

    /* JADX INFO: renamed from: g */
    private void m25809g(MotionEvent motionEvent) {
        int i9 = this.f32346o;
        if (i9 == -1 || i9 == this.f32340i) {
            this.f32346o = -1;
            return;
        }
        if (motionEvent.getActionMasked() != 0) {
            return;
        }
        this.f32341j = -2147483649L;
        this.f32342k = -2147483649L;
        this.f32344m.clear();
        this.f32345n = null;
        this.f32340i = this.f32346o;
        this.f32343l = new StylusTouch();
        this.f32346o = -1;
        if (this.f32340i == 2) {
            if (this.f32339h == null) {
                this.f32339h = new C7982c(this.f32332a);
            }
        } else {
            C7982c c7982c = this.f32339h;
            if (c7982c != null) {
                c7982c.m25796g();
                this.f32339h = null;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    private ArrayList<d> m25810h(MotionEvent motionEvent) {
        ArrayList<d> arrayList = new ArrayList<>();
        for (int i9 = 0; i9 < motionEvent.getPointerCount(); i9++) {
            Touch touch = new Touch();
            touch.setNowX(motionEvent.getX(i9));
            touch.setNowY(motionEvent.getY(i9));
            touch.setNowPressure(m25814o());
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 1) {
                touch.setType(TouchType.Ended);
            } else {
                if (actionMasked == 6) {
                    if (i9 == motionEvent.getActionIndex()) {
                        touch.setType(TouchType.Ended);
                    }
                } else if (actionMasked == 0) {
                    touch.setType(TouchType.Began);
                } else if (actionMasked == 5) {
                    if (i9 == motionEvent.getActionIndex()) {
                        touch.setType(TouchType.Began);
                    }
                } else if (actionMasked == 2) {
                    touch.setType(TouchType.Moved);
                } else if (actionMasked == 3) {
                    touch.setType(TouchType.Cancelled);
                }
            }
            touch.setTime(motionEvent.getEventTime());
            arrayList.add(new d(this, motionEvent.getPointerId(i9), touch));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: i */
    private e m25811i(ArrayList<d> arrayList, int i9) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            Touch touch = arrayList.get(i10).f32355a;
            if (arrayList.get(i10).f32356b == i9) {
                StylusTouch stylusTouch = new StylusTouch(this.f32343l);
                stylusTouch.copyNowToPrevious();
                stylusTouch.setTime(touch.getTime());
                stylusTouch.setNowX(touch.getNowX());
                stylusTouch.setNowY(touch.getNowY());
                stylusTouch.setType(touch.getType());
                stylusTouch.setNowPressure(touch.getNowPressure());
                stylusTouch.setNowAltitude(90.0f);
                stylusTouch.setNowAzimuth(0.0f);
                this.f32343l.copyNowToPrevious();
                this.f32343l.set(stylusTouch);
                arrayList2.add(stylusTouch);
            }
        }
        int size = arrayList2.size();
        StylusTouch[] stylusTouchArr = new StylusTouch[size];
        for (int i11 = 0; i11 < size; i11++) {
            stylusTouchArr[i11] = (StylusTouch) arrayList2.get(i11);
        }
        return new e(this, stylusTouchArr, i9);
    }

    /* JADX INFO: renamed from: k */
    private StylusTouch[] m25812k(Touch touch, MotionEvent motionEvent, int i9) {
        e eVar = this.f32345n;
        if (eVar == null) {
            return null;
        }
        StylusTouch[] stylusTouchArr = eVar.f32357a;
        this.f32345n = null;
        return stylusTouchArr;
    }

    /* JADX INFO: renamed from: l */
    private StylusTouch[] m25813l(Touch touch, MotionEvent motionEvent, int i9) {
        if (this.f32345n == null) {
            return null;
        }
        int pointerId = motionEvent.getPointerId(i9);
        e eVar = this.f32345n;
        if (pointerId != eVar.f32358b) {
            return null;
        }
        StylusTouch[] stylusTouchArr = eVar.f32357a;
        this.f32345n = null;
        return stylusTouchArr;
    }

    /* JADX INFO: renamed from: o */
    private float m25814o() {
        return this.f32351t ? (float) this.f32332a.m30422L() : m25808e(this.f32338g);
    }

    /* JADX INFO: renamed from: p */
    private void m25815p() {
        this.f32341j = -2147483649L;
        this.f32342k = -2147483649L;
        this.f32344m.clear();
        this.f32345n = null;
        this.f32340i = 0;
        this.f32346o = this.f32347p ? 1 : 0;
        this.f32343l = new StylusTouch();
    }

    /* JADX INFO: renamed from: t */
    private boolean m25816t(int i9, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 3) {
            return true;
        }
        return actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == i9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: v */
    public void m25817v() {
        if (this.f32350s) {
            this.f32350s = false;
            InterfaceC8742c interfaceC8742c = this.f32333b;
            if (interfaceC8742c != null) {
                interfaceC8742c.mo29265d();
            } else {
                C9031a.m30652a(false, "isInitializing is true though listener is null");
            }
        }
    }

    /* JADX INFO: renamed from: w */
    private void m25818w() {
        if (this.f32350s) {
            return;
        }
        this.f32350s = true;
        InterfaceC8742c interfaceC8742c = this.f32333b;
        if (interfaceC8742c != null) {
            interfaceC8742c.mo29263b();
        } else {
            C9031a.m30652a(false, "isInitializing is true though listener is null");
        }
    }

    /* JADX INFO: renamed from: A */
    public void m25819A(boolean z8) {
        if (this.f32347p == z8) {
            return;
        }
        this.f32347p = z8;
        if (this.f32340i == 2) {
            return;
        }
        this.f32346o = z8 ? 1 : 0;
    }

    /* JADX INFO: renamed from: B */
    public void m25820B() {
        this.f32336e = 1.0f;
        this.f32337f = 0.0f;
    }

    /* JADX INFO: renamed from: C */
    public void m25821C(float f9) {
    }

    /* JADX INFO: renamed from: D */
    public void m25822D(boolean z8) {
        this.f32351t = z8;
    }

    /* JADX INFO: renamed from: E */
    public void m25823E(float f9) {
        this.f32336e = f9;
    }

    /* JADX INFO: renamed from: F */
    public void m25824F(float f9) {
        this.f32337f = f9;
    }

    /* JADX INFO: renamed from: G */
    public void m25825G() {
        this.f32334c.runOnUiThread(new a());
    }

    /* JADX INFO: renamed from: H */
    public void m25826H() {
        this.f32346o = 2;
    }

    /* JADX INFO: renamed from: I */
    public void m25827I() {
        this.f32334c.runOnUiThread(new b());
    }

    /* JADX INFO: renamed from: J */
    public void m25828J() {
        this.f32338g = this.f32332a.m30421K();
    }

    /* JADX INFO: renamed from: f */
    public boolean m25831f() {
        C7982c c7982c = this.f32339h;
        if (c7982c != null && this.f32340i == 2) {
            return c7982c.m25795e();
        }
        C9031a.m30652a(false, "invalid state");
        return false;
    }

    /* JADX INFO: renamed from: j */
    public StylusTouch[] m25832j(Touch touch, MotionEvent motionEvent, int i9) {
        int i10 = this.f32340i;
        if (i10 == 0) {
            touch.setNowPressure(m25814o());
            return null;
        }
        if (i10 == 1) {
            return m25813l(touch, motionEvent, i9);
        }
        if (i10 == 2) {
            return m25812k(touch, motionEvent, i9);
        }
        C9031a.m30652a(false, "invalid translation mode: " + this.f32340i);
        return null;
    }

    /* JADX INFO: renamed from: m */
    public void m25833m() {
        this.f32346o = this.f32347p ? 1 : 0;
    }

    /* JADX INFO: renamed from: n */
    public C7982c.c m25834n() {
        if (!m25831f()) {
            return null;
        }
        C7982c c7982c = this.f32339h;
        if (c7982c != null) {
            return c7982c.m25797h();
        }
        C9031a.m30652a(false, "invalid state");
        return null;
    }

    /* JADX INFO: renamed from: q */
    public boolean m25835q() {
        return this.f32332a.m30428W();
    }

    /* JADX INFO: renamed from: r */
    public boolean m25836r() {
        return false;
    }

    /* JADX INFO: renamed from: s */
    public boolean m25837s(Touch touch, MotionEvent motionEvent, int i9) {
        int i10 = this.f32340i;
        if (i10 == 0) {
            return false;
        }
        if (i10 == 1 || i10 == 2) {
            return true;
        }
        C9031a.m30652a(false, "invalid translation mode: " + this.f32340i);
        return false;
    }

    /* JADX INFO: renamed from: u */
    public boolean m25838u(KeyEvent keyEvent) {
        return this.f32332a.m30426U(keyEvent);
    }

    /* JADX INFO: renamed from: x */
    public void m25839x(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.f32348q = false;
            this.f32349r = false;
        }
        if (motionEvent.getPointerCount() >= 2) {
            this.f32349r = true;
        }
        m25809g(motionEvent);
        this.f32332a.m30433r0(motionEvent);
        m25828J();
        int i9 = this.f32340i;
        if (i9 == 0) {
            return;
        }
        if (i9 != 1) {
            if (i9 == 2) {
                C7982c c7982c = this.f32339h;
                if (c7982c == null) {
                    C9031a.m30652a(false, "invalid state.");
                    return;
                }
                StylusTouch stylusTouchM25798j = c7982c.m25798j(motionEvent);
                if (stylusTouchM25798j != null) {
                    this.f32345n = new e(this, new StylusTouch[]{stylusTouchM25798j}, 0);
                    return;
                } else {
                    this.f32345n = null;
                    return;
                }
            }
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        this.f32344m.addAll(m25810h(motionEvent));
        long j9 = this.f32342k;
        if (j9 != -2147483649L) {
            this.f32345n = m25811i(this.f32344m, (int) j9);
            this.f32344m.clear();
        } else if (this.f32332a.m30425T()) {
            long jM30424N = this.f32332a.m30424N();
            this.f32342k = jM30424N;
            this.f32345n = m25811i(this.f32344m, (int) jM30424N);
            this.f32344m.clear();
        }
        if (actionMasked == 1 && this.f32342k == -2147483649L && this.f32348q && !this.f32349r) {
            this.f32345n = m25811i(this.f32344m, motionEvent.getPointerId(motionEvent.getActionIndex()));
            this.f32344m.clear();
        }
        long j10 = this.f32342k;
        if (j10 != -2147483649L && m25816t((int) j10, motionEvent)) {
            this.f32342k = -2147483649L;
        }
        long j11 = this.f32341j;
        if (j11 != -2147483649L && m25816t((int) j11, motionEvent)) {
            this.f32341j = -2147483649L;
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.f32344m.clear();
        }
    }

    /* JADX INFO: renamed from: y */
    public void m25840y() {
        C7982c c7982c = this.f32339h;
        if (c7982c != null) {
            c7982c.m25799k();
        }
    }

    /* JADX INFO: renamed from: z */
    public void m25841z() {
        C7982c c7982c = this.f32339h;
        if (c7982c != null) {
            c7982c.m25799k();
        }
    }

    @Override // p275t5.InterfaceC8948a
    /* JADX INFO: renamed from: a */
    public void mo25829a(int i9) {
        InterfaceC8742c interfaceC8742c;
        C9031a.m30652a(i9 != Integer.MIN_VALUE, "the value of STATUS_NONE is inappropriate.");
        C9036f.m30674a("SonarPenDriver", "[SonarPenDriver.onSonarPenStatusChange] state = " + i9);
        boolean z8 = this.f32335d;
        switch (i9) {
            case -3:
                this.f32335d = false;
                break;
            case -2:
                this.f32335d = false;
                break;
            case -1:
                this.f32335d = false;
                break;
            case 0:
                this.f32335d = false;
                break;
            case 1:
                this.f32335d = false;
                break;
            case 2:
                this.f32335d = true;
                break;
            case 3:
                this.f32348q = true;
                this.f32335d = true;
                break;
            case 4:
                this.f32335d = false;
                break;
            case 5:
                this.f32335d = false;
                break;
            case 6:
                this.f32335d = false;
                break;
            case 7:
                this.f32335d = false;
                break;
            case 8:
                this.f32335d = true;
                break;
            default:
                C9031a.m30652a(false, "Unknown State :" + i9);
                this.f32335d = false;
                break;
        }
        if (this.f32332a.m30423M() != this.f32332a.f38049a) {
            this.f32335d = false;
        }
        if (this.f32350s) {
            if (this.f32335d || i9 == 4 || i9 == -1 || i9 == -2 || i9 == 5) {
                m25817v();
            }
        } else if (i9 == 1) {
            m25818w();
            new Timer().schedule(new c(), 10000L);
        }
        if (z8 || !this.f32335d) {
            if (!z8 || this.f32335d || (interfaceC8742c = this.f32333b) == null) {
                return;
            }
            interfaceC8742c.mo29264c();
            return;
        }
        m25815p();
        InterfaceC8742c interfaceC8742c2 = this.f32333b;
        if (interfaceC8742c2 != null) {
            interfaceC8742c2.mo29262a();
        }
    }

    @Override // p275t5.InterfaceC8948a
    /* JADX INFO: renamed from: b */
    public void mo25830b() {
        C9036f.m30674a("SonarPenDriver", "onSonarPenButtonPressed called.");
    }
}
