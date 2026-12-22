package p129j3;

import android.annotation.TargetApi;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.Choreographer;
import android.view.Display;
import android.view.WindowManager;
import androidx.annotation.Nullable;
import p119i3.C7524t;

/* JADX INFO: renamed from: j3.a */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public final class C7588a {

    /* JADX INFO: renamed from: a */
    private final WindowManager f30784a;

    /* JADX INFO: renamed from: b */
    private final b f30785b;

    /* JADX INFO: renamed from: c */
    private final a f30786c;

    /* JADX INFO: renamed from: d */
    private long f30787d;

    /* JADX INFO: renamed from: e */
    private long f30788e;

    /* JADX INFO: renamed from: f */
    private long f30789f;

    /* JADX INFO: renamed from: g */
    private long f30790g;

    /* JADX INFO: renamed from: h */
    private long f30791h;

    /* JADX INFO: renamed from: i */
    private boolean f30792i;

    /* JADX INFO: renamed from: j */
    private long f30793j;

    /* JADX INFO: renamed from: k */
    private long f30794k;

    /* JADX INFO: renamed from: l */
    private long f30795l;

    /* JADX INFO: renamed from: j3.a$a */
    @TargetApi(17)
    private final class a implements DisplayManager.DisplayListener {

        /* JADX INFO: renamed from: a */
        private final DisplayManager f30796a;

        public a(DisplayManager displayManager) {
            this.f30796a = displayManager;
        }

        /* JADX INFO: renamed from: a */
        public void m24283a() {
            this.f30796a.registerDisplayListener(this, null);
        }

        /* JADX INFO: renamed from: b */
        public void m24284b() {
            this.f30796a.unregisterDisplayListener(this);
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public void onDisplayAdded(int i9) {
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public void onDisplayChanged(int i9) {
            if (i9 == 0) {
                C7588a.this.m24279h();
            }
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public void onDisplayRemoved(int i9) {
        }
    }

    /* JADX INFO: renamed from: j3.a$b */
    private static final class b implements Choreographer.FrameCallback, Handler.Callback {

        /* JADX INFO: renamed from: b */
        private final Handler f30800b;

        /* JADX INFO: renamed from: c */
        private final HandlerThread f30801c;

        /* JADX INFO: renamed from: d */
        private Choreographer f30802d;

        /* JADX INFO: renamed from: e */
        private int f30803e;

        /* JADX INFO: renamed from: f */
        private static final b f30798f = new b();

        /* JADX INFO: renamed from: a */
        public volatile long f30799a = -9223372036854775807L;

        private b() {
            HandlerThread handlerThread = new HandlerThread("ChoreographerOwner:Handler");
            this.f30801c = handlerThread;
            handlerThread.start();
            Handler handler = new Handler(handlerThread.getLooper(), this);
            this.f30800b = handler;
            handler.sendEmptyMessage(0);
        }

        @Override // android.view.Choreographer.FrameCallback
        public void doFrame(long j9) {
            this.f30799a = j9;
            this.f30802d.postFrameCallbackDelayed(this, 500L);
        }

        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            int i9 = message.what;
            if (i9 == 0) {
                m24286c();
                return true;
            }
            if (i9 == 1) {
                m24285b();
                return true;
            }
            if (i9 != 2) {
                return false;
            }
            m24288f();
            return true;
        }

        /* JADX INFO: renamed from: b */
        private void m24285b() {
            int i9 = this.f30803e + 1;
            this.f30803e = i9;
            if (i9 == 1) {
                this.f30802d.postFrameCallback(this);
            }
        }

        /* JADX INFO: renamed from: c */
        private void m24286c() {
            this.f30802d = Choreographer.getInstance();
        }

        /* JADX INFO: renamed from: d */
        public static b m24287d() {
            return f30798f;
        }

        /* JADX INFO: renamed from: f */
        private void m24288f() {
            int i9 = this.f30803e - 1;
            this.f30803e = i9;
            if (i9 == 0) {
                this.f30802d.removeFrameCallback(this);
                this.f30799a = -9223372036854775807L;
            }
        }

        /* JADX INFO: renamed from: a */
        public void m24289a() {
            this.f30800b.sendEmptyMessage(1);
        }

        /* JADX INFO: renamed from: e */
        public void m24290e() {
            this.f30800b.sendEmptyMessage(2);
        }
    }

    public C7588a(@Nullable Context context) {
        if (context != null) {
            context = context.getApplicationContext();
            this.f30784a = (WindowManager) context.getSystemService("window");
        } else {
            this.f30784a = null;
        }
        if (this.f30784a != null) {
            this.f30786c = C7524t.f30639a >= 17 ? m24278g(context) : null;
            this.f30785b = b.m24287d();
        } else {
            this.f30786c = null;
            this.f30785b = null;
        }
        this.f30787d = -9223372036854775807L;
        this.f30788e = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: c */
    private static long m24276c(long j9, long j10, long j11) {
        long j12;
        long j13 = j10 + (((j9 - j10) / j11) * j11);
        if (j9 <= j13) {
            j12 = j13 - j11;
        } else {
            j13 = j11 + j13;
            j12 = j13;
        }
        return j13 - j9 < j9 - j12 ? j13 : j12;
    }

    /* JADX INFO: renamed from: f */
    private boolean m24277f(long j9, long j10) {
        return Math.abs((j10 - this.f30793j) - (j9 - this.f30794k)) > 20000000;
    }

    @TargetApi(17)
    /* JADX INFO: renamed from: g */
    private a m24278g(Context context) {
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        if (displayManager == null) {
            return null;
        }
        return new a(displayManager);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m24279h() {
        Display defaultDisplay = this.f30784a.getDefaultDisplay();
        if (defaultDisplay != null) {
            double refreshRate = defaultDisplay.getRefreshRate();
            Double.isNaN(refreshRate);
            long j9 = (long) (1.0E9d / refreshRate);
            this.f30787d = j9;
            this.f30788e = (j9 * 80) / 100;
        }
    }

    /* JADX INFO: renamed from: b */
    public long m24280b(long j9, long j10) {
        long j11;
        long j12;
        long j13 = 1000 * j9;
        if (this.f30792i) {
            if (j9 != this.f30789f) {
                this.f30795l++;
                this.f30790g = this.f30791h;
            }
            long j14 = this.f30795l;
            if (j14 >= 6) {
                j12 = this.f30790g + ((j13 - this.f30794k) / j14);
                if (m24277f(j12, j10)) {
                    this.f30792i = false;
                } else {
                    j11 = (this.f30793j + j12) - this.f30794k;
                }
            } else if (m24277f(j13, j10)) {
                this.f30792i = false;
            }
            j11 = j10;
            j12 = j13;
        } else {
            j11 = j10;
            j12 = j13;
        }
        if (!this.f30792i) {
            this.f30794k = j13;
            this.f30793j = j10;
            this.f30795l = 0L;
            this.f30792i = true;
        }
        this.f30789f = j9;
        this.f30791h = j12;
        b bVar = this.f30785b;
        if (bVar == null || this.f30787d == -9223372036854775807L) {
            return j11;
        }
        long j15 = bVar.f30799a;
        return j15 == -9223372036854775807L ? j11 : m24276c(j11, j15, this.f30787d) - this.f30788e;
    }

    /* JADX INFO: renamed from: d */
    public void m24281d() {
        if (this.f30784a != null) {
            a aVar = this.f30786c;
            if (aVar != null) {
                aVar.m24284b();
            }
            this.f30785b.m24290e();
        }
    }

    /* JADX INFO: renamed from: e */
    public void m24282e() {
        this.f30792i = false;
        if (this.f30784a != null) {
            this.f30785b.m24289a();
            a aVar = this.f30786c;
            if (aVar != null) {
                aVar.m24283a();
            }
            m24279h();
        }
    }
}
