package defpackage;

import android.content.Context;
import com.google.android.datatransport.Priority;
import com.google.firebase.encoders.EncodingException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m7h implements w5h {
    public final ho5 a;
    public final p5h b;

    public m7h(Context context, p5h p5hVar) {
        this.b = p5hVar;
        by0 by0Var = by0.e;
        qyb.b(context);
        iyb iybVarC = qyb.a().c(by0Var);
        if (by0.d.contains(new hi3("json"))) {
            new ho5(new d7h(iybVarC, (byte) 0));
        }
        this.a = new ho5(new d7h(iybVarC, (byte) 1));
    }

    @Override // defpackage.w5h
    public final void a(ijf ijfVar) {
        eyb eybVar = (eyb) this.a.get();
        b16 b16Var = b16.a0;
        g2f g2fVar = (g2f) ijfVar.A;
        ((yk8) ijfVar.B).j = false;
        yk8 yk8Var = (yk8) ijfVar.B;
        yk8Var.h = Boolean.FALSE;
        g2fVar.A = new f1h(yk8Var);
        try {
            g8h.w();
            jrg jrgVar = new jrg(g2fVar);
            ey9 ey9Var = new ey9();
            b16Var.p(ey9Var);
            HashMap map = new HashMap((HashMap) ey9Var.B);
            HashMap map2 = new HashMap((HashMap) ey9Var.D);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                w9d w9dVar = new w9d(byteArrayOutputStream, map, map2);
                xv6 xv6Var = (xv6) map.get(jrg.class);
                if (xv6Var == null) {
                    throw new EncodingException("No encoder for ".concat(String.valueOf(jrg.class)));
                }
                xv6Var.a(jrgVar, w9dVar);
                ((jyb) eybVar).a(new cf0(byteArrayOutputStream.toByteArray(), Priority.B), new ar8((byte) 20));
            } catch (IOException unused) {
            }
        } catch (UnsupportedEncodingException e) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e);
        }
    }
}
