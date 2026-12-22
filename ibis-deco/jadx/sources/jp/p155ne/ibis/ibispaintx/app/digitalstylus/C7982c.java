package jp.p155ne.ibis.ibispaintx.app.digitalstylus;

import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Timer;
import java.util.TimerTask;
import jp.p155ne.ibis.ibispaintx.app.glwtk.StylusTouch;
import jp.p155ne.ibis.ibispaintx.app.glwtk.TouchType;
import p275t5.C8949b;
import p286u6.C9031a;
import p286u6.C9036f;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.digitalstylus.c */
/* JADX INFO: loaded from: classes2.dex */
public class C7982c {

    /* JADX INFO: renamed from: a */
    private Timer f32318a;

    /* JADX INFO: renamed from: b */
    private C8949b f32319b;

    /* JADX INFO: renamed from: i */
    private static final int f32317i = (int) Math.floor(16.0d);

    /* JADX INFO: renamed from: c */
    private ArrayList<b> f32320c = new ArrayList<>();

    /* JADX INFO: renamed from: d */
    private ArrayList<Float> f32321d = new ArrayList<>();

    /* JADX INFO: renamed from: e */
    private final Object f32322e = new Object();

    /* JADX INFO: renamed from: f */
    private boolean f32323f = false;

    /* JADX INFO: renamed from: g */
    private int f32324g = 0;

    /* JADX INFO: renamed from: h */
    private StylusTouch f32325h = new StylusTouch();

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.digitalstylus.c$a */
    class a extends TimerTask {
        a() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            C7982c.this.m25793l();
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.digitalstylus.c$b */
    class b {

        /* JADX INFO: renamed from: a */
        private ArrayList<Float> f32327a;

        /* JADX INFO: renamed from: b */
        private boolean f32328b;

        b(C7982c c7982c, ArrayList<Float> arrayList, boolean z8) {
            this.f32327a = arrayList;
            this.f32328b = z8;
        }

        /* JADX INFO: renamed from: b */
        public float m25801b() {
            float fMax = 0.0f;
            if (!m25805f()) {
                return 0.0f;
            }
            for (int i9 = 6; i9 < this.f32327a.size(); i9++) {
                fMax = Math.max(fMax, this.f32327a.get(i9).floatValue());
            }
            return fMax;
        }

        /* JADX INFO: renamed from: c */
        float m25802c(float f9) {
            Iterator<Float> it = this.f32327a.iterator();
            float fMin = Float.MAX_VALUE;
            while (it.hasNext()) {
                float fFloatValue = it.next().floatValue();
                if (fFloatValue >= f9) {
                    fMin = Math.min(fMin, fFloatValue);
                }
            }
            return fMin == Float.MAX_VALUE ? f9 : fMin;
        }

        /* JADX INFO: renamed from: d */
        float m25803d() {
            float fFloatValue = 0.0f;
            if (!m25805f()) {
                return 0.0f;
            }
            for (int i9 = 6; i9 < this.f32327a.size(); i9++) {
                fFloatValue += this.f32327a.get(i9).floatValue();
            }
            return fFloatValue;
        }

        /* JADX INFO: renamed from: e */
        int m25804e() {
            if (this.f32327a.size() <= 6) {
                return 0;
            }
            return this.f32327a.size() - 6;
        }

        /* JADX INFO: renamed from: f */
        public boolean m25805f() {
            return m25804e() > 0;
        }
    }

    C7982c(C8949b c8949b) {
        this.f32319b = c8949b;
        Timer timer = new Timer();
        this.f32318a = timer;
        timer.schedule(new a(), 0L, f32317i);
    }

    /* JADX INFO: renamed from: b */
    private float m25788b(float f9) {
        float fMin = Float.MAX_VALUE;
        for (b bVar : this.f32320c) {
            if (!bVar.f32328b && bVar.m25805f()) {
                fMin = Math.min(fMin, bVar.m25802c(f9));
            }
        }
        if (fMin != Float.MAX_VALUE) {
            return fMin;
        }
        C9031a.m30652a(false, "Unexpected state (calculated min of empty set).");
        return f9;
    }

    /* JADX INFO: renamed from: c */
    private float m25789c() {
        float fMax = 0.0f;
        for (b bVar : this.f32320c) {
            if (!bVar.f32328b && bVar.m25805f()) {
                fMax = Math.max(fMax, bVar.m25801b());
            }
        }
        return fMax;
    }

    /* JADX INFO: renamed from: d */
    private float m25790d() {
        float fM25803d = 0.0f;
        int iM25804e = 0;
        for (b bVar : this.f32320c) {
            if (bVar.f32328b && bVar.m25805f()) {
                fM25803d += bVar.m25803d();
                iM25804e += bVar.m25804e();
            }
        }
        return fM25803d / iM25804e;
    }

    /* JADX INFO: renamed from: f */
    private StylusTouch m25791f(MotionEvent motionEvent, TouchType touchType) {
        StylusTouch stylusTouch = new StylusTouch(this.f32325h);
        stylusTouch.copyNowToPrevious();
        stylusTouch.setTime(motionEvent.getEventTime());
        stylusTouch.setNowX(motionEvent.getX(0));
        stylusTouch.setNowY(motionEvent.getY(0));
        stylusTouch.setNowPressure(1.0f);
        stylusTouch.setType(touchType);
        this.f32325h.copyNowToPrevious();
        this.f32325h.set(stylusTouch);
        return stylusTouch;
    }

    /* JADX INFO: renamed from: i */
    private boolean m25792i() {
        int i9 = 0;
        int i10 = 0;
        for (b bVar : this.f32320c) {
            if (bVar.m25805f()) {
                if (bVar.f32328b) {
                    i10++;
                } else {
                    i9++;
                }
                if (i10 >= 1 && i9 >= 1) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m25793l() {
        synchronized (this.f32322e) {
            this.f32321d.add(Float.valueOf(this.f32319b.m30421K()));
        }
    }

    /* JADX INFO: renamed from: m */
    private void m25794m() {
        synchronized (this.f32322e) {
            if (this.f32323f) {
                this.f32323f = false;
            } else {
                int i9 = this.f32324g;
                if (i9 == 0) {
                    this.f32320c.add(new b(this, this.f32321d, true));
                } else if (i9 == 1) {
                    this.f32320c.add(new b(this, this.f32321d, false));
                } else {
                    C9031a.m30652a(false, "wrong stage: " + this.f32324g);
                }
            }
            this.f32321d = new ArrayList<>();
        }
    }

    /* JADX INFO: renamed from: e */
    public boolean m25795e() {
        if (!m25792i()) {
            return false;
        }
        float fM25790d = m25790d();
        float fM25789c = m25789c();
        float fM25788b = m25788b(1.5f * fM25790d);
        return fM25790d < fM25788b && fM25788b < fM25789c;
    }

    /* JADX INFO: renamed from: g */
    public void m25796g() {
        this.f32318a.cancel();
    }

    /* JADX INFO: renamed from: h */
    public c m25797h() {
        if (!m25795e()) {
            return null;
        }
        c cVar = new c(this);
        cVar.f32329a = m25790d();
        cVar.f32330b = m25789c();
        cVar.f32331c = m25788b(cVar.f32329a * 1.5f);
        C9036f.m30674a("SonarPenCalibrator", "getResult() minAmp = " + cVar.f32329a + ", maxAmp = " + cVar.f32330b + ", firstAMp = " + cVar.f32331c);
        return cVar;
    }

    /* JADX INFO: renamed from: j */
    public StylusTouch m25798j(MotionEvent motionEvent) {
        int i9 = this.f32324g;
        if (i9 == 0) {
            if (motionEvent.getPointerCount() >= 2) {
                this.f32324g = 2;
                return null;
            }
            if (motionEvent.getActionMasked() != 0) {
                this.f32324g = 2;
                return null;
            }
            m25794m();
            this.f32324g = 1;
            return m25791f(motionEvent, TouchType.Began);
        }
        if (i9 != 1) {
            if (i9 != 2) {
                C9031a.m30652a(false, "unknown stage.");
                return null;
            }
            this.f32323f = true;
            if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                this.f32324g = 0;
            }
            return null;
        }
        if (motionEvent.getPointerCount() >= 2) {
            this.f32323f = true;
            if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                this.f32324g = 0;
            } else {
                this.f32324g = 2;
            }
            return m25791f(motionEvent, TouchType.Cancelled);
        }
        if (motionEvent.getActionMasked() == 1) {
            m25794m();
            this.f32324g = 0;
            return m25791f(motionEvent, TouchType.Ended);
        }
        if (motionEvent.getActionMasked() != 3) {
            this.f32324g = 1;
            return m25791f(motionEvent, TouchType.Moved);
        }
        this.f32323f = true;
        this.f32324g = 0;
        return m25791f(motionEvent, TouchType.Cancelled);
    }

    /* JADX INFO: renamed from: k */
    public void m25799k() {
        this.f32323f = true;
        if (this.f32320c.size() > 0) {
            ArrayList<b> arrayList = this.f32320c;
            arrayList.remove(arrayList.size() - 1);
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.digitalstylus.c$c */
    class c {

        /* JADX INFO: renamed from: a */
        public float f32329a = 0.0f;

        /* JADX INFO: renamed from: b */
        public float f32330b = 0.0f;

        /* JADX INFO: renamed from: c */
        public float f32331c = 0.0f;

        c(C7982c c7982c) {
        }
    }
}
