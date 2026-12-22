package com.google.android.exoplayer2.drm;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.media.NotProvisionedException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.Pair;
import androidx.annotation.Nullable;
import com.inmobi.media.C6450it;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import p078e2.C7213a;
import p118i2.C7504d;
import p118i2.InterfaceC7502b;

/* JADX INFO: renamed from: com.google.android.exoplayer2.drm.a */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(18)
class C4055a<T extends InterfaceC7502b> implements DrmSession<T> {

    /* JADX INFO: renamed from: a */
    private final InterfaceC4058d<T> f4940a;

    /* JADX INFO: renamed from: b */
    private final c<T> f4941b;

    /* JADX INFO: renamed from: c */
    private final DrmInitData.SchemeData f4942c;

    /* JADX INFO: renamed from: d */
    private final int f4943d;

    /* JADX INFO: renamed from: e */
    private final HashMap<String, String> f4944e;

    /* JADX INFO: renamed from: f */
    private final int f4945f;

    /* JADX INFO: renamed from: g */
    final InterfaceC4059e f4946g;

    /* JADX INFO: renamed from: h */
    final UUID f4947h;

    /* JADX INFO: renamed from: i */
    final C4055a<T>.b f4948i;

    /* JADX INFO: renamed from: j */
    private int f4949j;

    /* JADX INFO: renamed from: k */
    private int f4950k;

    /* JADX INFO: renamed from: l */
    private HandlerThread f4951l;

    /* JADX INFO: renamed from: m */
    private C4055a<T>.a f4952m;

    /* JADX INFO: renamed from: n */
    private T f4953n;

    /* JADX INFO: renamed from: o */
    private DrmSession.DrmSessionException f4954o;

    /* JADX INFO: renamed from: p */
    private byte[] f4955p;

    /* JADX INFO: renamed from: q */
    private byte[] f4956q;

    /* JADX INFO: renamed from: r */
    private Object f4957r;

    /* JADX INFO: renamed from: s */
    private Object f4958s;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.drm.a$a */
    @SuppressLint({"HandlerLeak"})
    private class a extends Handler {
        public a(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            Object obj = message.obj;
            try {
                int i9 = message.what;
                if (i9 == 0) {
                    C4055a c4055a = C4055a.this;
                    e = c4055a.f4946g.m3886a(c4055a.f4947h, (InterfaceC4058d.b) obj);
                } else {
                    if (i9 != 1) {
                        throw new RuntimeException();
                    }
                    Pair pair = (Pair) obj;
                    C4055a c4055a2 = C4055a.this;
                    e = c4055a2.f4946g.m3887b(c4055a2.f4947h, (InterfaceC4058d.a) pair.first, (String) pair.second);
                }
            } catch (Exception e9) {
                e = e9;
                if (m3875b(message)) {
                    return;
                }
            }
            C4055a.this.f4948i.obtainMessage(message.what, Pair.create(obj, e)).sendToTarget();
        }

        /* JADX INFO: renamed from: a */
        private long m3874a(int i9) {
            return Math.min((i9 - 1) * 1000, C6450it.DEFAULT_BITMAP_TIMEOUT);
        }

        /* JADX INFO: renamed from: b */
        private boolean m3875b(Message message) {
            int i9;
            if (!(message.arg1 == 1) || (i9 = message.arg2 + 1) > C4055a.this.f4945f) {
                return false;
            }
            Message messageObtain = Message.obtain(message);
            messageObtain.arg2 = i9;
            sendMessageDelayed(messageObtain, m3874a(i9));
            return true;
        }

        /* JADX INFO: renamed from: c */
        void m3876c(int i9, Object obj, boolean z8) {
            obtainMessage(i9, z8 ? 1 : 0, 0, obj).sendToTarget();
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.drm.a$b */
    @SuppressLint({"HandlerLeak"})
    private class b extends Handler {
        public b(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            Pair pair = (Pair) message.obj;
            Object obj = pair.first;
            Object obj2 = pair.second;
            int i9 = message.what;
            if (i9 == 0) {
                C4055a.this.m3862s(obj, obj2);
            } else {
                if (i9 != 1) {
                    return;
                }
                C4055a.this.m3859m(obj, obj2);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.drm.a$c */
    public interface c<T extends InterfaceC7502b> {
        /* JADX INFO: renamed from: b */
        void mo3834b(C4055a<T> c4055a);

        /* JADX INFO: renamed from: c */
        void mo3835c(Exception exc);

        /* JADX INFO: renamed from: e */
        void mo3837e();
    }

    public C4055a(UUID uuid, InterfaceC4058d<T> interfaceC4058d, c<T> cVar, @Nullable DrmInitData.SchemeData schemeData, int i9, @Nullable byte[] bArr, HashMap<String, String> map, InterfaceC4059e interfaceC4059e, Looper looper, InterfaceC4056b.a aVar, int i10) {
        this.f4947h = uuid;
        this.f4941b = cVar;
        this.f4940a = interfaceC4058d;
        this.f4943d = i9;
        this.f4956q = bArr;
        this.f4942c = bArr != null ? null : schemeData;
        this.f4944e = map;
        this.f4946g = interfaceC4059e;
        this.f4945f = i10;
        this.f4949j = 2;
        this.f4948i = new b(looper);
        HandlerThread handlerThread = new HandlerThread("DrmRequestHandler");
        this.f4951l = handlerThread;
        handlerThread.start();
        this.f4952m = new a(this.f4951l.getLooper());
    }

    @Override // com.google.android.exoplayer2.drm.DrmSession
    public final DrmSession.DrmSessionException getError() {
        if (this.f4949j == 1) {
            return this.f4954o;
        }
        return null;
    }

    @Override // com.google.android.exoplayer2.drm.DrmSession
    public final int getState() {
        return this.f4949j;
    }

    /* JADX INFO: renamed from: g */
    private void m3855g(boolean z8) {
        int i9 = this.f4943d;
        if (i9 != 0 && i9 != 1) {
            if (i9 != 2) {
                if (i9 == 3 && m3865x()) {
                    m3864u(3, z8);
                    return;
                }
                return;
            }
            if (this.f4956q == null) {
                m3864u(2, z8);
                return;
            } else {
                if (m3865x()) {
                    m3864u(2, z8);
                    return;
                }
                return;
            }
        }
        if (this.f4956q == null) {
            m3864u(1, z8);
            return;
        }
        if (this.f4949j == 4 || m3865x()) {
            long jM3856h = m3856h();
            if (this.f4943d != 0 || jM3856h > 60) {
                if (jM3856h <= 0) {
                    m3858l(new KeysExpiredException());
                    return;
                } else {
                    this.f4949j = 4;
                    throw null;
                }
            }
            Log.d("DefaultDrmSession", "Offline license has expired or will expire soon. Remaining seconds: " + jM3856h);
            m3864u(2, z8);
        }
    }

    /* JADX INFO: renamed from: h */
    private long m3856h() {
        if (!C7213a.f29343e.equals(this.f4947h)) {
            return Long.MAX_VALUE;
        }
        Pair<Long, Long> pairM23928b = C7504d.m23928b(this);
        return Math.min(((Long) pairM23928b.first).longValue(), ((Long) pairM23928b.second).longValue());
    }

    /* JADX INFO: renamed from: k */
    private boolean m3857k() {
        int i9 = this.f4949j;
        return i9 == 3 || i9 == 4;
    }

    /* JADX INFO: renamed from: l */
    private void m3858l(Exception exc) {
        this.f4954o = new DrmSession.DrmSessionException(exc);
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public void m3859m(Object obj, Object obj2) {
        if (obj == this.f4957r && m3857k()) {
            this.f4957r = null;
            if (obj2 instanceof Exception) {
                m3860n((Exception) obj2);
                return;
            }
            try {
                byte[] bArr = (byte[]) obj2;
                if (this.f4943d == 3) {
                    this.f4940a.m3884h(this.f4956q, bArr);
                    throw null;
                }
                byte[] bArrM3884h = this.f4940a.m3884h(this.f4955p, bArr);
                int i9 = this.f4943d;
                if ((i9 == 2 || (i9 == 0 && this.f4956q != null)) && bArrM3884h != null && bArrM3884h.length != 0) {
                    this.f4956q = bArrM3884h;
                }
                this.f4949j = 4;
                throw null;
            } catch (Exception e9) {
                m3860n(e9);
            }
        }
    }

    /* JADX INFO: renamed from: n */
    private void m3860n(Exception exc) {
        if (exc instanceof NotProvisionedException) {
            this.f4941b.mo3834b(this);
        } else {
            m3858l(exc);
        }
    }

    /* JADX INFO: renamed from: o */
    private void m3861o() {
        if (this.f4949j == 4) {
            this.f4949j = 3;
            m3858l(new KeysExpiredException());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: s */
    public void m3862s(Object obj, Object obj2) {
        if (obj == this.f4958s) {
            if (this.f4949j == 2 || m3857k()) {
                this.f4958s = null;
                if (obj2 instanceof Exception) {
                    this.f4941b.mo3835c((Exception) obj2);
                    return;
                }
                try {
                    this.f4940a.m3885i((byte[]) obj2);
                    this.f4941b.mo3837e();
                } catch (Exception e9) {
                    this.f4941b.mo3835c(e9);
                }
            }
        }
    }

    /* JADX INFO: renamed from: t */
    private boolean m3863t(boolean z8) {
        if (m3857k()) {
            return true;
        }
        try {
            byte[] bArrM3881e = this.f4940a.m3881e();
            this.f4955p = bArrM3881e;
            this.f4953n = (T) this.f4940a.m3878b(bArrM3881e);
            this.f4949j = 3;
            return true;
        } catch (NotProvisionedException e9) {
            if (z8) {
                this.f4941b.mo3834b(this);
                return false;
            }
            m3858l(e9);
            return false;
        } catch (Exception e10) {
            m3858l(e10);
            return false;
        }
    }

    /* JADX INFO: renamed from: u */
    private void m3864u(int i9, boolean z8) {
        String str;
        byte[] bArr;
        String str2;
        byte[] bArr2 = i9 == 3 ? this.f4956q : this.f4955p;
        DrmInitData.SchemeData schemeData = this.f4942c;
        if (schemeData != null) {
            byte[] bArr3 = schemeData.f4938e;
            String str3 = schemeData.f4937d;
            str = schemeData.f4936c;
            str2 = str3;
            bArr = bArr3;
        } else {
            str = null;
            bArr = null;
            str2 = null;
        }
        try {
            Pair pairCreate = Pair.create(this.f4940a.m3880d(bArr2, bArr, str2, i9, this.f4944e), str);
            this.f4957r = pairCreate;
            this.f4952m.m3876c(1, pairCreate, z8);
        } catch (Exception e9) {
            m3860n(e9);
        }
    }

    /* JADX INFO: renamed from: x */
    private boolean m3865x() {
        try {
            this.f4940a.m3882f(this.f4955p, this.f4956q);
            return true;
        } catch (Exception e9) {
            Log.e("DefaultDrmSession", "Error trying to restore Widevine keys.", e9);
            m3858l(e9);
            return false;
        }
    }

    /* JADX INFO: renamed from: f */
    public void m3866f() {
        int i9 = this.f4950k + 1;
        this.f4950k = i9;
        if (i9 == 1 && this.f4949j != 1 && m3863t(true)) {
            m3855g(true);
        }
    }

    /* JADX INFO: renamed from: i */
    public boolean m3867i(byte[] bArr) {
        DrmInitData.SchemeData schemeData = this.f4942c;
        return Arrays.equals(schemeData != null ? schemeData.f4938e : null, bArr);
    }

    /* JADX INFO: renamed from: j */
    public boolean m3868j(byte[] bArr) {
        return Arrays.equals(this.f4955p, bArr);
    }

    /* JADX INFO: renamed from: p */
    public void m3869p(int i9) {
        if (m3857k()) {
            if (i9 == 1) {
                this.f4949j = 3;
                this.f4941b.mo3834b(this);
            } else if (i9 == 2) {
                m3855g(false);
            } else {
                if (i9 != 3) {
                    return;
                }
                m3861o();
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public void m3870q() {
        if (m3863t(false)) {
            m3855g(true);
        }
    }

    /* JADX INFO: renamed from: r */
    public void m3871r(Exception exc) {
        m3858l(exc);
    }

    /* JADX INFO: renamed from: v */
    public void m3872v() {
        InterfaceC4058d.b bVarM3879c = this.f4940a.m3879c();
        this.f4958s = bVarM3879c;
        this.f4952m.m3876c(0, bVarM3879c, true);
    }

    /* JADX INFO: renamed from: w */
    public boolean m3873w() {
        int i9 = this.f4950k - 1;
        this.f4950k = i9;
        if (i9 != 0) {
            return false;
        }
        this.f4949j = 0;
        this.f4948i.removeCallbacksAndMessages(null);
        this.f4952m.removeCallbacksAndMessages(null);
        this.f4952m = null;
        this.f4951l.quit();
        this.f4951l = null;
        this.f4953n = null;
        this.f4954o = null;
        this.f4957r = null;
        this.f4958s = null;
        byte[] bArr = this.f4955p;
        if (bArr != null) {
            this.f4940a.m3883g(bArr);
            this.f4955p = null;
        }
        return true;
    }

    @Override // com.google.android.exoplayer2.drm.DrmSession
    /* JADX INFO: renamed from: a */
    public Map<String, String> mo3850a() {
        byte[] bArr = this.f4955p;
        if (bArr == null) {
            return null;
        }
        return this.f4940a.m3877a(bArr);
    }

    @Override // com.google.android.exoplayer2.drm.DrmSession
    /* JADX INFO: renamed from: b */
    public final T mo3851b() {
        return this.f4953n;
    }
}
