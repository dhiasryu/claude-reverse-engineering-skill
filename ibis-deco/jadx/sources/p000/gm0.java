package p000;

import androidx.media3.common.Metadata;
import androidx.media3.extractor.metadata.emsg.EventMessage;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class gm0 extends fp3 {
    @Override // p000.fp3
    /* JADX INFO: renamed from: s */
    public final Metadata mo26374s(cu1 cu1Var, ByteBuffer byteBuffer) {
        s12 s12Var = new s12(byteBuffer.array(), byteBuffer.limit());
        String strM31939o = s12Var.m31939o();
        strM31939o.getClass();
        String strM31939o2 = s12Var.m31939o();
        strM31939o2.getClass();
        return new Metadata(new EventMessage(strM31939o, strM31939o2, s12Var.m31938n(), s12Var.m31938n(), Arrays.copyOfRange(s12Var.f52091a, s12Var.f52092b, s12Var.f52093c)));
    }
}
