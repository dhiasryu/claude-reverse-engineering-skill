package com.google.android.exoplayer2.upstream;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.exoplayer2.util.C4174a;
import java.io.IOException;
import p109h3.C7431c;
import p109h3.InterfaceC7433e;
import p119i3.C7524t;

/* JADX INFO: renamed from: com.google.android.exoplayer2.upstream.c */
/* JADX INFO: loaded from: classes.dex */
public final class C4168c implements InterfaceC4167b {

    /* JADX INFO: renamed from: a */
    private final Context f6032a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC7433e<? super InterfaceC4167b> f6033b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC4167b f6034c;

    /* JADX INFO: renamed from: d */
    private InterfaceC4167b f6035d;

    /* JADX INFO: renamed from: e */
    private InterfaceC4167b f6036e;

    /* JADX INFO: renamed from: f */
    private InterfaceC4167b f6037f;

    /* JADX INFO: renamed from: g */
    private InterfaceC4167b f6038g;

    /* JADX INFO: renamed from: h */
    private InterfaceC4167b f6039h;

    /* JADX INFO: renamed from: i */
    private InterfaceC4167b f6040i;

    /* JADX INFO: renamed from: j */
    private InterfaceC4167b f6041j;

    public C4168c(Context context, InterfaceC7433e<? super InterfaceC4167b> interfaceC7433e, InterfaceC4167b interfaceC4167b) {
        this.f6032a = context.getApplicationContext();
        this.f6033b = interfaceC7433e;
        this.f6034c = (InterfaceC4167b) C4174a.m4861e(interfaceC4167b);
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    public void close() throws IOException {
        InterfaceC4167b interfaceC4167b = this.f6041j;
        if (interfaceC4167b != null) {
            try {
                interfaceC4167b.close();
            } finally {
                this.f6041j = null;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private InterfaceC4167b m4832c() {
        if (this.f6036e == null) {
            this.f6036e = new AssetDataSource(this.f6032a, this.f6033b);
        }
        return this.f6036e;
    }

    /* JADX INFO: renamed from: d */
    private InterfaceC4167b m4833d() {
        if (this.f6037f == null) {
            this.f6037f = new ContentDataSource(this.f6032a, this.f6033b);
        }
        return this.f6037f;
    }

    /* JADX INFO: renamed from: e */
    private InterfaceC4167b m4834e() {
        if (this.f6039h == null) {
            this.f6039h = new C4166a();
        }
        return this.f6039h;
    }

    /* JADX INFO: renamed from: f */
    private InterfaceC4167b m4835f() {
        if (this.f6035d == null) {
            this.f6035d = new FileDataSource(this.f6033b);
        }
        return this.f6035d;
    }

    /* JADX INFO: renamed from: g */
    private InterfaceC4167b m4836g() {
        if (this.f6040i == null) {
            this.f6040i = new RawResourceDataSource(this.f6032a, this.f6033b);
        }
        return this.f6040i;
    }

    /* JADX INFO: renamed from: h */
    private InterfaceC4167b m4837h() {
        if (this.f6038g == null) {
            try {
                this.f6038g = (InterfaceC4167b) Class.forName("com.google.android.exoplayer2.ext.rtmp.RtmpDataSource").getConstructor(new Class[0]).newInstance(new Object[0]);
            } catch (ClassNotFoundException unused) {
                Log.w("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
            } catch (Exception e9) {
                throw new RuntimeException("Error instantiating RTMP extension", e9);
            }
            if (this.f6038g == null) {
                this.f6038g = this.f6034c;
            }
        }
        return this.f6038g;
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    /* JADX INFO: renamed from: a */
    public long mo4811a(C7431c c7431c) throws IOException {
        C4174a.m4862f(this.f6041j == null);
        String scheme = c7431c.f30346a.getScheme();
        if (C7524t.m24061D(c7431c.f30346a)) {
            if (c7431c.f30346a.getPath().startsWith("/android_asset/")) {
                this.f6041j = m4832c();
            } else {
                this.f6041j = m4835f();
            }
        } else if ("asset".equals(scheme)) {
            this.f6041j = m4832c();
        } else if (AppLovinEventTypes.USER_VIEWED_CONTENT.equals(scheme)) {
            this.f6041j = m4833d();
        } else if ("rtmp".equals(scheme)) {
            this.f6041j = m4837h();
        } else if ("data".equals(scheme)) {
            this.f6041j = m4834e();
        } else if ("rawresource".equals(scheme)) {
            this.f6041j = m4836g();
        } else {
            this.f6041j = this.f6034c;
        }
        return this.f6041j.mo4811a(c7431c);
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    /* JADX INFO: renamed from: b */
    public Uri mo4812b() {
        InterfaceC4167b interfaceC4167b = this.f6041j;
        if (interfaceC4167b == null) {
            return null;
        }
        return interfaceC4167b.mo4812b();
    }

    @Override // com.google.android.exoplayer2.upstream.InterfaceC4167b
    public int read(byte[] bArr, int i9, int i10) throws IOException {
        return this.f6041j.read(bArr, i9, i10);
    }
}
