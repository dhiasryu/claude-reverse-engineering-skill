package p078e2;

import com.facebook.appevents.AppEventsConstants;
import com.google.android.exoplayer2.InterfaceC4088m;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.trackselection.C4146c;
import com.google.android.exoplayer2.util.C4174a;
import com.google.android.exoplayer2.util.PriorityTaskManager;
import com.inmobi.media.C6450it;
import p109h3.C7432d;
import p109h3.InterfaceC7430b;
import p119i3.C7524t;

/* JADX INFO: renamed from: e2.d */
/* JADX INFO: loaded from: classes.dex */
public class C7216d implements InterfaceC7220h {

    /* JADX INFO: renamed from: a */
    private final C7432d f29344a;

    /* JADX INFO: renamed from: b */
    private final long f29345b;

    /* JADX INFO: renamed from: c */
    private final long f29346c;

    /* JADX INFO: renamed from: d */
    private final long f29347d;

    /* JADX INFO: renamed from: e */
    private final long f29348e;

    /* JADX INFO: renamed from: f */
    private final int f29349f;

    /* JADX INFO: renamed from: g */
    private final boolean f29350g;

    /* JADX INFO: renamed from: h */
    private int f29351h;

    /* JADX INFO: renamed from: i */
    private boolean f29352i;

    public C7216d() {
        this(new C7432d(true, 65536));
    }

    /* JADX INFO: renamed from: i */
    private static void m22969i(int i9, int i10, String str, String str2) {
        C4174a.m4858b(i9 >= i10, str + " cannot be less than " + str2);
    }

    /* JADX INFO: renamed from: k */
    private void m22970k(boolean z8) {
        this.f29351h = 0;
        this.f29352i = false;
        if (z8) {
            this.f29344a.m23794g();
        }
    }

    /* JADX INFO: renamed from: j */
    protected int m22979j(InterfaceC4088m[] interfaceC4088mArr, C4146c c4146c) {
        int iM24092q = 0;
        for (int i9 = 0; i9 < interfaceC4088mArr.length; i9++) {
            if (c4146c.m4670a(i9) != null) {
                iM24092q += C7524t.m24092q(interfaceC4088mArr[i9].mo3619g());
            }
        }
        return iM24092q;
    }

    @Override // p078e2.InterfaceC7220h
    /* JADX INFO: renamed from: a */
    public boolean mo22971a() {
        return false;
    }

    @Override // p078e2.InterfaceC7220h
    /* JADX INFO: renamed from: b */
    public long mo22972b() {
        return 0L;
    }

    @Override // p078e2.InterfaceC7220h
    /* JADX INFO: renamed from: c */
    public boolean mo22973c(long j9, float f9, boolean z8) {
        long jM24097v = C7524t.m24097v(j9, f9);
        long j10 = z8 ? this.f29348e : this.f29347d;
        return j10 <= 0 || jM24097v >= j10 || (!this.f29350g && this.f29344a.m23793f() >= this.f29351h);
    }

    @Override // p078e2.InterfaceC7220h
    /* JADX INFO: renamed from: d */
    public boolean mo22974d(long j9, float f9) {
        boolean z8 = true;
        boolean z9 = this.f29344a.m23793f() >= this.f29351h;
        long jMin = this.f29345b;
        if (f9 > 1.0f) {
            jMin = Math.min(C7524t.m24094s(jMin, f9), this.f29346c);
        }
        if (j9 < jMin) {
            if (!this.f29350g && z9) {
                z8 = false;
            }
            this.f29352i = z8;
        } else if (j9 > this.f29346c || z9) {
            this.f29352i = false;
        }
        return this.f29352i;
    }

    @Override // p078e2.InterfaceC7220h
    /* JADX INFO: renamed from: e */
    public void mo22975e(InterfaceC4088m[] interfaceC4088mArr, TrackGroupArray trackGroupArray, C4146c c4146c) {
        int iM22979j = this.f29349f;
        if (iM22979j == -1) {
            iM22979j = m22979j(interfaceC4088mArr, c4146c);
        }
        this.f29351h = iM22979j;
        this.f29344a.m23795h(iM22979j);
    }

    @Override // p078e2.InterfaceC7220h
    /* JADX INFO: renamed from: f */
    public void mo22976f() {
        m22970k(true);
    }

    @Override // p078e2.InterfaceC7220h
    /* JADX INFO: renamed from: g */
    public InterfaceC7430b mo22977g() {
        return this.f29344a;
    }

    @Override // p078e2.InterfaceC7220h
    /* JADX INFO: renamed from: h */
    public void mo22978h() {
        m22970k(true);
    }

    @Override // p078e2.InterfaceC7220h
    public void onPrepared() {
        m22970k(false);
    }

    @Deprecated
    public C7216d(C7432d c7432d) {
        this(c7432d, 15000, 50000, 2500, C6450it.DEFAULT_BITMAP_TIMEOUT, -1, true);
    }

    @Deprecated
    public C7216d(C7432d c7432d, int i9, int i10, int i11, int i12, int i13, boolean z8) {
        this(c7432d, i9, i10, i11, i12, i13, z8, null);
    }

    @Deprecated
    public C7216d(C7432d c7432d, int i9, int i10, int i11, int i12, int i13, boolean z8, PriorityTaskManager priorityTaskManager) {
        m22969i(i11, 0, "bufferForPlaybackMs", AppEventsConstants.EVENT_PARAM_VALUE_NO);
        m22969i(i12, 0, "bufferForPlaybackAfterRebufferMs", AppEventsConstants.EVENT_PARAM_VALUE_NO);
        m22969i(i9, i11, "minBufferMs", "bufferForPlaybackMs");
        m22969i(i9, i12, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        m22969i(i10, i9, "maxBufferMs", "minBufferMs");
        this.f29344a = c7432d;
        this.f29345b = ((long) i9) * 1000;
        this.f29346c = ((long) i10) * 1000;
        this.f29347d = ((long) i11) * 1000;
        this.f29348e = ((long) i12) * 1000;
        this.f29349f = i13;
        this.f29350g = z8;
    }
}
