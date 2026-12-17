package defpackage;

import androidx.datastore.core.CorruptionException;
import androidx.datastore.core.Serializer;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class si9 implements Serializer {
    public final aj9 A;

    public si9(aj9 aj9Var) {
        aj9Var.getClass();
        this.A = aj9Var;
    }

    @Override // androidx.datastore.core.Serializer
    public final Object getDefaultValue() {
        return new ri9(this.A.a(null), null, null);
    }

    @Override // androidx.datastore.core.Serializer
    public final Object readFrom(InputStream inputStream, ex1 ex1Var) throws CorruptionException {
        try {
            fg5 fg5Var = gg5.d;
            String strN = rpa.n(rle.d(inputStream));
            fg5Var.getClass();
            return (ri9) fg5Var.a(ri9.Companion.serializer(), strN);
        } catch (Exception e) {
            throw new CorruptionException("Cannot parse session data", e);
        }
    }

    @Override // androidx.datastore.core.Serializer
    public final Object writeTo(Object obj, OutputStream outputStream, ex1 ex1Var) throws IOException {
        outputStream.write(rpa.p(gg5.d.b(ri9.Companion.serializer(), (ri9) obj)));
        return y2c.a;
    }
}
