package defpackage;

import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fe5 {
    public static final byte[] a = {-75, 0, 60, 0, 1, 4};

    public static int a() {
        pc4 pc4Var = (pc4) qc4.g.get();
        Integer numValueOf = pc4Var != null ? Integer.valueOf(pc4Var.a) : null;
        System.out.println((Object) ("GLSurface: currentGlVersion = " + numValueOf));
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        oe2.e("No GL context on current thread");
        return 0;
    }

    public static void b(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
        }
    }

    public static void c(ByteBuffer byteBuffer, boolean z) {
        ArrayList arrayListG = v7h.g(byteBuffer.asReadOnlyBuffer());
        int size = arrayListG.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListG.get(i);
            i++;
            nw6 nw6Var = (nw6) obj;
            byte b = nw6Var.a;
            ByteBuffer byteBuffer2 = nw6Var.b;
            if (b == 5) {
                try {
                    bhh.g(b == 5);
                    ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                    if (v7h.e(byteBufferAsReadOnlyBuffer) == 4) {
                        if (z && byteBufferAsReadOnlyBuffer.remaining() >= 6) {
                            int iPosition = byteBufferAsReadOnlyBuffer.position();
                            for (int i2 = 0; i2 < 6; i2++) {
                                if (byteBufferAsReadOnlyBuffer.get(iPosition + i2) == a[i2]) {
                                }
                            }
                        }
                        byteBuffer.put(byteBuffer2.position(), (byte) 31);
                        break;
                    }
                } catch (BufferUnderflowException unused) {
                }
            }
        }
    }
}
