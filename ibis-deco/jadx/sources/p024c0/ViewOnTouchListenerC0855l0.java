package p024c0;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.AbstractC3953j;
import com.five_corp.p042ad.AbstractRunnableC3954k;
import com.five_corp.p042ad.C3955l;
import p066d0.InterfaceC7073j0;
import p096g0.C7308a;

/* JADX INFO: renamed from: c0.l0 */
/* JADX INFO: loaded from: classes.dex */
public class ViewOnTouchListenerC0855l0 implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    public final int f865a;

    /* JADX INFO: renamed from: b */
    public final int f866b;

    /* JADX INFO: renamed from: c */
    public final int f867c;

    /* JADX INFO: renamed from: d */
    public final long f868d;

    /* JADX INFO: renamed from: e */
    public final View f869e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public final e f870f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public final f f871g;

    /* JADX INFO: renamed from: h */
    public final Handler f872h;

    /* JADX INFO: renamed from: i */
    public float f873i;

    /* JADX INFO: renamed from: j */
    public float f874j;

    /* JADX INFO: renamed from: k */
    public boolean f875k;

    /* JADX INFO: renamed from: l */
    public int f876l;

    /* JADX INFO: renamed from: m */
    public int f877m;

    /* JADX INFO: renamed from: n */
    public final Object f878n;

    /* JADX INFO: renamed from: o */
    public VelocityTracker f879o;

    /* JADX INFO: renamed from: p */
    public float f880p;

    /* JADX INFO: renamed from: q */
    public float f881q;

    /* JADX INFO: renamed from: c0.l0$a */
    public class a extends AnimatorListenerAdapter {
        public a() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            try {
                ViewOnTouchListenerC0855l0.m777a(ViewOnTouchListenerC0855l0.this);
            } catch (Throwable th) {
                C0864q.m794a(th);
            }
        }
    }

    /* JADX INFO: renamed from: c0.l0$b */
    public class b extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: c0.l0$b$a */
        public class a extends AbstractRunnableC3954k {
            public a() {
            }

            @Override // com.five_corp.p042ad.AbstractRunnableC3954k
            /* JADX INFO: renamed from: a */
            public void mo725a() {
                C0835b0.b bVar = (C0835b0.b) ViewOnTouchListenerC0855l0.this.f871g;
                C0863p0 c0863p0 = C0835b0.this.f789r;
                if (c0863p0 != null) {
                    c0863p0.mo783i();
                }
                C0863p0 c0863p1 = C0835b0.this.f790s;
                if (c0863p1 != null) {
                    c0863p1.mo783i();
                }
            }
        }

        public b() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            ViewOnTouchListenerC0855l0.this.f872h.post(new a());
        }
    }

    /* JADX INFO: renamed from: c0.l0$c */
    public class c extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: c0.l0$c$a */
        public class a extends AbstractRunnableC3954k {
            public a() {
            }

            @Override // com.five_corp.p042ad.AbstractRunnableC3954k
            /* JADX INFO: renamed from: a */
            public void mo725a() {
                C0835b0.b bVar = (C0835b0.b) ViewOnTouchListenerC0855l0.this.f871g;
                C0863p0 c0863p0 = C0835b0.this.f789r;
                if (c0863p0 != null) {
                    c0863p0.mo783i();
                }
                C0863p0 c0863p1 = C0835b0.this.f790s;
                if (c0863p1 != null) {
                    c0863p1.mo783i();
                }
            }
        }

        public c() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            ViewOnTouchListenerC0855l0.this.f872h.post(new a());
        }
    }

    /* JADX INFO: renamed from: c0.l0$d */
    public class d extends AbstractRunnableC3954k {
        public d() {
        }

        @Override // com.five_corp.p042ad.AbstractRunnableC3954k
        /* JADX INFO: renamed from: a */
        public void mo725a() {
            C0835b0.b bVar = (C0835b0.b) ViewOnTouchListenerC0855l0.this.f871g;
            C0863p0 c0863p0 = C0835b0.this.f789r;
            if (c0863p0 != null) {
                C3955l.m3378k(c0863p0.f937i.keySet());
            }
            C0863p0 c0863p1 = C0835b0.this.f790s;
            if (c0863p1 != null) {
                C3955l.m3378k(c0863p1.f937i.keySet());
            }
        }
    }

    /* JADX INFO: renamed from: c0.l0$e */
    public interface e {
    }

    /* JADX INFO: renamed from: c0.l0$f */
    public interface f {
    }

    public ViewOnTouchListenerC0855l0(View view, Object obj, @Nullable e eVar, @Nullable f fVar) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
        this.f865a = viewConfiguration.getScaledTouchSlop();
        this.f866b = viewConfiguration.getScaledMinimumFlingVelocity() * 16;
        this.f867c = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f868d = view.getContext().getResources().getInteger(R.integer.config_shortAnimTime);
        this.f869e = view;
        this.f878n = null;
        this.f870f = eVar;
        this.f871g = fVar;
        this.f872h = new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: renamed from: a */
    public static void m777a(ViewOnTouchListenerC0855l0 viewOnTouchListenerC0855l0) {
        if (viewOnTouchListenerC0855l0.f871g == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewOnTouchListenerC0855l0.f869e.getLayoutParams();
        int height = viewOnTouchListenerC0855l0.f869e.getHeight();
        ValueAnimator duration = ValueAnimator.ofInt(height, 1).setDuration(viewOnTouchListenerC0855l0.f868d);
        duration.addListener(new C0861o0(viewOnTouchListenerC0855l0, layoutParams, height));
        duration.addUpdateListener(new C0865q0(viewOnTouchListenerC0855l0, layoutParams));
        duration.start();
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0278  */
    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z8;
        boolean z9;
        e eVar;
        AbstractC3953j abstractC3953j;
        ViewPropertyAnimator duration;
        Animator.AnimatorListener bVar;
        VelocityTracker velocityTracker;
        try {
            motionEvent.offsetLocation(this.f880p, this.f881q);
            int iMax = Math.max(this.f869e.getWidth(), 1);
            int iMax2 = Math.max(this.f869e.getHeight(), 1);
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f873i = motionEvent.getRawX();
                this.f874j = motionEvent.getRawY();
                if (this.f871g == null) {
                    return false;
                }
                VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
                this.f879o = velocityTrackerObtain;
                velocityTrackerObtain.addMovement(motionEvent);
                return false;
            }
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked == 3 && this.f871g != null && this.f879o != null) {
                        this.f869e.animate().translationX(0.0f).translationY(0.0f).alpha(1.0f).setDuration(this.f868d).setListener(new c());
                        this.f879o.recycle();
                        this.f879o = null;
                        this.f880p = 0.0f;
                        this.f881q = 0.0f;
                        this.f873i = 0.0f;
                        this.f874j = 0.0f;
                        this.f875k = false;
                    }
                    return false;
                }
                if (this.f871g != null && (velocityTracker = this.f879o) != null) {
                    boolean z10 = this.f875k;
                    velocityTracker.addMovement(motionEvent);
                    float rawX = motionEvent.getRawX() - this.f873i;
                    float rawY = motionEvent.getRawY() - this.f874j;
                    if (Math.abs(rawX) > this.f865a || Math.abs(rawY) > this.f865a) {
                        this.f875k = true;
                        this.f876l = rawX > 0.0f ? this.f865a : -this.f865a;
                        this.f877m = rawY > 0.0f ? this.f865a : -this.f865a;
                        this.f869e.getParent().requestDisallowInterceptTouchEvent(true);
                        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                        motionEventObtain.setAction((motionEvent.getActionIndex() << 8) | 3);
                        this.f869e.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (this.f875k) {
                        this.f880p = rawX;
                        this.f881q = rawY;
                        this.f869e.setTranslationX(rawX - this.f876l);
                        this.f869e.setTranslationY(rawY - this.f877m);
                        this.f869e.setAlpha(Math.max(0.0f, Math.min(1.0f, 1.0f - ((Math.abs(rawX) * 0.5f) / iMax))) * Math.max(0.0f, Math.min(1.0f, 1.0f - ((Math.abs(rawY) * 0.5f) / iMax2))));
                        if (!z10) {
                            this.f872h.post(new d());
                        }
                        return true;
                    }
                }
                return false;
            }
            float x8 = motionEvent.getX();
            float y8 = motionEvent.getY();
            if (this.f871g == null || this.f879o == null) {
                z8 = false;
            } else {
                float rawX2 = motionEvent.getRawX() - this.f873i;
                float rawY2 = motionEvent.getRawY() - this.f874j;
                this.f879o.addMovement(motionEvent);
                this.f879o.computeCurrentVelocity(1000);
                float xVelocity = this.f879o.getXVelocity();
                float yVelocity = this.f879o.getYVelocity();
                float fAbs = Math.abs(xVelocity);
                float fAbs2 = Math.abs(yVelocity);
                boolean z11 = Math.abs(rawX2) > ((float) (iMax / 2)) && this.f875k;
                if (Math.abs(rawY2) > iMax2 / 2 && this.f875k) {
                    z11 = true;
                }
                if (!z11) {
                    float f9 = this.f866b;
                    if (f9 <= fAbs) {
                        float f10 = this.f867c;
                        if (fAbs <= f10 && f9 <= fAbs2 && fAbs2 <= f10 && this.f875k) {
                            if ((xVelocity < 0.0f) != (rawX2 < 0.0f)) {
                                z11 = (yVelocity < 0.0f) == (rawY2 < 0.0f);
                            }
                        }
                    }
                }
                if (z11) {
                    duration = this.f869e.animate().translationX(rawX2 * 2.0f).translationY(rawY2 * 2.0f).alpha(0.0f).setDuration(this.f868d);
                    bVar = new a();
                } else {
                    if (this.f875k) {
                        duration = this.f869e.animate().translationX(0.0f).translationY(0.0f).alpha(1.0f).setDuration(this.f868d);
                        bVar = new b();
                    } else {
                        z8 = false;
                    }
                    this.f879o.recycle();
                }
                duration.setListener(bVar);
                z8 = true;
                this.f879o.recycle();
            }
            this.f879o = null;
            if (z8 || (eVar = this.f870f) == null) {
                z9 = z8;
            } else {
                int i9 = this.f865a;
                float f11 = -i9;
                if (!(f11 <= x8) || !(x8 <= iMax + i9) || !(f11 <= y8) || !(y8 <= iMax2 + i9)) {
                    z9 = z8;
                } else {
                    C0874x.a aVar = (C0874x.a) eVar;
                    C0874x c0874x = C0874x.this;
                    if (c0874x.f1018f != null && (abstractC3953j = c0874x.f1017e) != null) {
                        int iMo805g = abstractC3953j.mo805g();
                        C0874x c0874x2 = C0874x.this;
                        C7308a c7308aM820a = c0874x2.m820a(iMo805g, c0874x2.f1018f.f29979d, x8, y8);
                        if (c7308aM820a == null) {
                            InterfaceC7073j0 interfaceC7073j0 = C0874x.this.f1023k;
                            if (interfaceC7073j0 != null) {
                                ((C0863p0) interfaceC7073j0).m789f();
                            }
                        } else {
                            aVar.f1025a.mo714a(c7308aM820a, iMo805g);
                        }
                    }
                    z9 = true;
                }
            }
            this.f880p = 0.0f;
            this.f881q = 0.0f;
            this.f873i = 0.0f;
            this.f874j = 0.0f;
            this.f875k = false;
            return z9;
        } catch (Throwable th) {
            C0864q.m794a(th);
            return false;
        }
    }
}
