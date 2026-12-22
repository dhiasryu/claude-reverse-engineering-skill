package p118i2;

import android.annotation.TargetApi;
import android.media.MediaCrypto;

/* JADX INFO: renamed from: i2.c */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public final class C7503c implements InterfaceC7502b {

    /* JADX INFO: renamed from: a */
    private final MediaCrypto f30585a;

    /* JADX INFO: renamed from: b */
    private final boolean f30586b;

    /* JADX INFO: renamed from: a */
    public MediaCrypto m23925a() {
        return this.f30585a;
    }

    /* JADX INFO: renamed from: b */
    public boolean m23926b(String str) {
        return !this.f30586b && this.f30585a.requiresSecureDecoderComponent(str);
    }
}
