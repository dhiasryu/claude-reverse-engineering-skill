package p000;

import com.google.firebase.encoders.EncodingException;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ld1 implements sy1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46491a;

    @Override // p000.yk0
    public final void encode(Object obj, Object obj2) {
        switch (this.f46491a) {
            case 0:
                throw new EncodingException("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                ty1 ty1Var = (ty1) obj2;
                ty1Var.mo26949a(h72.f40707g, entry.getKey());
                ty1Var.mo26949a(h72.f40708h, entry.getValue());
                return;
            default:
                throw new EncodingException("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
