package defpackage;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class bk0 implements b80 {
    public y70 b;
    public y70 c;
    public y70 d;
    public y70 e;
    public ByteBuffer f;
    public ByteBuffer g;
    public boolean h;

    public bk0() {
        ByteBuffer byteBuffer = b80.a;
        this.f = byteBuffer;
        this.g = byteBuffer;
        y70 y70Var = y70.e;
        this.d = y70Var;
        this.e = y70Var;
        this.b = y70Var;
        this.c = y70Var;
    }

    public y70 a(y70 y70Var) throws AudioProcessor$UnhandledAudioFormatException {
        if (y70Var.c == 2) {
            return y70Var.a == -1 ? y70.e : y70Var;
        }
        throw new AudioProcessor$UnhandledAudioFormatException(y70Var);
    }

    @Override // defpackage.b80
    public boolean b() {
        return this.e != y70.e;
    }

    @Override // defpackage.b80
    public boolean c() {
        return this.h && this.g == b80.a;
    }

    @Override // defpackage.b80
    public ByteBuffer d() {
        ByteBuffer byteBuffer = this.g;
        this.g = b80.a;
        return byteBuffer;
    }

    @Override // defpackage.b80
    public final void e(a80 a80Var) {
        this.g = b80.a;
        this.h = false;
        this.b = this.d;
        this.c = this.e;
        j();
    }

    @Override // defpackage.b80
    public final y70 g(y70 y70Var) {
        this.d = y70Var;
        this.e = a(y70Var);
        return b() ? this.e : y70.e;
    }

    @Override // defpackage.b80
    public final void h() {
        this.h = true;
        k();
    }

    public final ByteBuffer m(int i) {
        if (this.f.capacity() < i) {
            this.f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f.clear();
        }
        ByteBuffer byteBuffer = this.f;
        this.g = byteBuffer;
        return byteBuffer;
    }

    @Override // defpackage.b80
    public final void reset() {
        ByteBuffer byteBuffer = b80.a;
        this.g = byteBuffer;
        this.h = false;
        this.f = byteBuffer;
        y70 y70Var = y70.e;
        this.d = y70Var;
        this.e = y70Var;
        this.b = y70Var;
        this.c = y70Var;
        l();
    }

    public void j() {
    }

    public void k() {
    }

    public void l() {
    }
}
