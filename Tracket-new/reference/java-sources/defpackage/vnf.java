package defpackage;

import androidx.datastore.core.Serializer;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vnf implements Serializer {
    public static final vnf A = new vnf();
    public static final unf B;

    static {
        unf unfVarB = unf.B();
        unfVarB.getClass();
        B = unfVarB;
    }

    @Override // androidx.datastore.core.Serializer
    public final /* synthetic */ Object getDefaultValue() {
        return B;
    }

    @Override // androidx.datastore.core.Serializer
    public final Object readFrom(InputStream inputStream, ex1 ex1Var) {
        try {
            return unf.A(inputStream);
        } catch (Exception unused) {
            return B;
        }
    }

    @Override // androidx.datastore.core.Serializer
    public final /* synthetic */ Object writeTo(Object obj, OutputStream outputStream, ex1 ex1Var) throws IOException {
        ((unf) obj).c(outputStream);
        return y2c.a;
    }
}
