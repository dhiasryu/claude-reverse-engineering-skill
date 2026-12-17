package defpackage;

import androidx.media3.decoder.DecoderException;
import androidx.media3.extractor.text.SubtitleDecoderException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dj2 extends j0a implements vra {
    public final asa n;

    public dj2(asa asaVar) {
        super(new xra[2], new a51[2]);
        int i = this.g;
        mb2[] mb2VarArr = this.e;
        bhh.p(i == mb2VarArr.length);
        for (mb2 mb2Var : mb2VarArr) {
            mb2Var.r(1024);
        }
        this.n = asaVar;
    }

    @Override // defpackage.j0a
    public final mb2 f() {
        return new xra(1);
    }

    @Override // defpackage.j0a
    public final ob2 g() {
        return new a51(this);
    }

    @Override // defpackage.j0a
    public final DecoderException h(Throwable th) {
        return new SubtitleDecoderException("Unexpected decode error", th);
    }

    @Override // defpackage.j0a
    public final DecoderException i(mb2 mb2Var, ob2 ob2Var, boolean z) {
        xra xraVar = (xra) mb2Var;
        a51 a51Var = (a51) ob2Var;
        try {
            ByteBuffer byteBuffer = xraVar.F;
            byteBuffer.getClass();
            byte[] bArrArray = byteBuffer.array();
            int iLimit = byteBuffer.limit();
            asa asaVar = this.n;
            if (z) {
                asaVar.reset();
            }
            ura uraVarF = asaVar.f(bArrArray, 0, iLimit);
            long j = xraVar.H;
            long j2 = xraVar.K;
            a51Var.D = j;
            a51Var.F = uraVarF;
            if (j2 != Long.MAX_VALUE) {
                j = j2;
            }
            a51Var.G = j;
            a51Var.E = false;
            return null;
        } catch (SubtitleDecoderException e) {
            return e;
        }
    }

    @Override // defpackage.vra
    public final void b(long j) {
    }
}
