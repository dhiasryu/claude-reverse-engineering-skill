package defpackage;

import com.google.firebase.encoders.EncodingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qd8 implements r4c {
    public final /* synthetic */ byte a;
    public boolean b = false;
    public boolean c = false;
    public zu3 d;
    public final yv6 e;

    public /* synthetic */ qd8(yv6 yv6Var, byte b) {
        this.a = b;
        this.e = yv6Var;
    }

    @Override // defpackage.r4c
    public final r4c b(String str) {
        byte b = this.a;
        yv6 yv6Var = this.e;
        switch (b) {
            case 0:
                if (this.b) {
                    throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((nd8) yv6Var).i(this.d, str, this.c);
                return this;
            case 1:
                if (this.b) {
                    throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((w9d) yv6Var).c(this.d, str, this.c);
                return this;
            default:
                if (this.b) {
                    throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((p9e) yv6Var).c(this.d, str, this.c);
                return this;
        }
    }

    @Override // defpackage.r4c
    public final r4c c(boolean z) {
        byte b = this.a;
        yv6 yv6Var = this.e;
        switch (b) {
            case 0:
                if (this.b) {
                    throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((nd8) yv6Var).c(this.d, z ? 1 : 0, this.c);
                return this;
            case 1:
                if (this.b) {
                    throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((w9d) yv6Var).h(this.d, z ? 1 : 0, this.c);
                return this;
            default:
                if (this.b) {
                    throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((p9e) yv6Var).h(this.d, z ? 1 : 0, this.c);
                return this;
        }
    }
}
