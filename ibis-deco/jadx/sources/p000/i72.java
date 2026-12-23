package p000;

import com.google.firebase.encoders.EncodingException;

/* JADX INFO: loaded from: classes3.dex */
public final class i72 implements z73 {

    /* JADX INFO: renamed from: c */
    public eq0 f41547c;

    /* JADX INFO: renamed from: d */
    public final h72 f41548d;

    /* JADX INFO: renamed from: a */
    public boolean f41545a = false;

    /* JADX INFO: renamed from: b */
    public boolean f41546b = false;

    public i72(h72 h72Var) {
        this.f41548d = h72Var;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: b */
    public final z73 mo27298b(String str) {
        if (this.f41545a) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f41545a = true;
        this.f41548d.m26957i(this.f41547c, str, this.f41546b);
        return this;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: c */
    public final z73 mo27299c(boolean z) {
        if (this.f41545a) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f41545a = true;
        this.f41548d.m26951c(this.f41547c, z ? 1 : 0, this.f41546b);
        return this;
    }
}
