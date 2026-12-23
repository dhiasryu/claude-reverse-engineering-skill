package p000;

import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.emsg.EventMessage;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class fm0 extends eh3 {
    @Override // p000.eh3
    /* JADX INFO: renamed from: m */
    public final Metadata mo25821m(bu1 bu1Var, ByteBuffer byteBuffer) {
        a83 a83Var = new a83(byteBuffer.array(), byteBuffer.limit());
        String strM116n = a83Var.m116n();
        strM116n.getClass();
        String strM116n2 = a83Var.m116n();
        strM116n2.getClass();
        return new Metadata(new EventMessage(strM116n, strM116n2, a83Var.m115m(), a83Var.m115m(), Arrays.copyOfRange(a83Var.f229a, a83Var.f230b, a83Var.f231c)));
    }
}
