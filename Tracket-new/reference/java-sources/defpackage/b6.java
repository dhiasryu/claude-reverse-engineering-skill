package defpackage;

import android.view.MenuInflater;
import android.view.View;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class b6 {
    public boolean A;
    public Object B;

    public abstract void a();

    public abstract View b();

    public abstract je6 c();

    public abstract MenuInflater e();

    public abstract CharSequence f();

    public abstract CharSequence g();

    public abstract void h();

    public abstract boolean i();

    public abstract void k(View view);

    public abstract void l(int i);

    public abstract void m(CharSequence charSequence);

    public abstract void n(int i);

    public abstract void o(CharSequence charSequence);

    public abstract void p(boolean z);

    public abstract int[] q(int[] iArr, int i);

    public abstract int r();

    public final ByteBuffer s(int i, byte[] bArr) {
        int[] iArrQ = q(o7g.c(bArr), i);
        int[] iArr = (int[]) iArrQ.clone();
        o7g.a(iArr);
        for (int i2 = 0; i2 < 16; i2++) {
            iArrQ[i2] = iArrQ[i2] + iArr[i2];
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(64).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.asIntBuffer().put(iArrQ, 0, 16);
        return byteBufferOrder;
    }
}
