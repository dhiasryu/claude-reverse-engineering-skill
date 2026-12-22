package com.google.android.exoplayer2.metadata;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.google.android.exoplayer2.AbstractC4028a;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.util.C4174a;
import java.util.Arrays;
import p078e2.C7219g;
import p262s2.C8887b;
import p262s2.InterfaceC8886a;
import p262s2.InterfaceC8888c;

/* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.b */
/* JADX INFO: loaded from: classes.dex */
public final class C4097b extends AbstractC4028a implements Handler.Callback {

    /* JADX INFO: renamed from: j */
    private final InterfaceC8886a f5451j;

    /* JADX INFO: renamed from: k */
    private final InterfaceC8888c f5452k;

    /* JADX INFO: renamed from: l */
    private final Handler f5453l;

    /* JADX INFO: renamed from: m */
    private final C7219g f5454m;

    /* JADX INFO: renamed from: n */
    private final C8887b f5455n;

    /* JADX INFO: renamed from: o */
    private final Metadata[] f5456o;

    /* JADX INFO: renamed from: p */
    private final long[] f5457p;

    /* JADX INFO: renamed from: q */
    private int f5458q;

    /* JADX INFO: renamed from: r */
    private int f5459r;

    /* JADX INFO: renamed from: s */
    private InterfaceC4096a f5460s;

    /* JADX INFO: renamed from: t */
    private boolean f5461t;

    public C4097b(InterfaceC8888c interfaceC8888c, Looper looper) {
        this(interfaceC8888c, looper, InterfaceC8886a.f37767a);
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        if (message.what != 0) {
            throw new IllegalStateException();
        }
        m4288K((Metadata) message.obj);
        return true;
    }

    /* JADX INFO: renamed from: I */
    private void m4286I() {
        Arrays.fill(this.f5456o, (Object) null);
        this.f5458q = 0;
        this.f5459r = 0;
    }

    /* JADX INFO: renamed from: J */
    private void m4287J(Metadata metadata) {
        Handler handler = this.f5453l;
        if (handler != null) {
            handler.obtainMessage(0, metadata).sendToTarget();
        } else {
            m4288K(metadata);
        }
    }

    /* JADX INFO: renamed from: K */
    private void m4288K(Metadata metadata) {
        this.f5452k.mo4388f(metadata);
    }

    @Override // com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: B */
    protected void mo3612B(long j9, boolean z8) {
        m4286I();
        this.f5461t = false;
    }

    @Override // com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: E */
    protected void mo3615E(Format[] formatArr, long j9) throws ExoPlaybackException {
        this.f5460s = this.f5451j.mo30052b(formatArr[0]);
    }

    @Override // com.google.android.exoplayer2.AbstractC4028a
    /* JADX INFO: renamed from: z */
    protected void mo3636z() {
        m4286I();
        this.f5460s = null;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: b */
    public boolean mo3768b() {
        return this.f5461t;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: e */
    public boolean mo3771e() {
        return true;
    }

    @Override // com.google.android.exoplayer2.InterfaceC4088m
    /* JADX INFO: renamed from: o */
    public void mo4226o(long j9, long j10) throws ExoPlaybackException {
        if (!this.f5461t && this.f5459r < 5) {
            this.f5455n.mo23751f();
            if (m3616F(this.f5454m, this.f5455n, false) == -4) {
                if (this.f5455n.m23755j()) {
                    this.f5461t = true;
                } else if (!this.f5455n.m23754i()) {
                    C8887b c8887b = this.f5455n;
                    c8887b.f37768f = this.f5454m.f29360a.f4664j;
                    c8887b.m23771o();
                    try {
                        int i9 = (this.f5458q + this.f5459r) % 5;
                        this.f5456o[i9] = this.f5460s.mo4285a(this.f5455n);
                        this.f5457p[i9] = this.f5455n.f30327d;
                        this.f5459r++;
                    } catch (MetadataDecoderException e9) {
                        throw ExoPlaybackException.m3586a(e9, m3633w());
                    }
                }
            }
        }
        if (this.f5459r > 0) {
            int i10 = this.f5458q;
            if (this.f5457p[i10] <= j9) {
                m4287J(this.f5456o[i10]);
                int i11 = this.f5458q;
                this.f5456o[i11] = null;
                this.f5458q = (i11 + 1) % 5;
                this.f5459r--;
            }
        }
    }

    @Override // com.google.android.exoplayer2.InterfaceC4119n
    /* JADX INFO: renamed from: a */
    public int mo4255a(Format format) {
        if (this.f5451j.mo30051a(format)) {
            return AbstractC4028a.m3610H(null, format.f4663i) ? 4 : 2;
        }
        return 0;
    }

    public C4097b(InterfaceC8888c interfaceC8888c, Looper looper, InterfaceC8886a interfaceC8886a) {
        super(4);
        this.f5452k = (InterfaceC8888c) C4174a.m4861e(interfaceC8888c);
        this.f5453l = looper == null ? null : new Handler(looper, this);
        this.f5451j = (InterfaceC8886a) C4174a.m4861e(interfaceC8886a);
        this.f5454m = new C7219g();
        this.f5455n = new C8887b();
        this.f5456o = new Metadata[5];
        this.f5457p = new long[5];
    }
}
