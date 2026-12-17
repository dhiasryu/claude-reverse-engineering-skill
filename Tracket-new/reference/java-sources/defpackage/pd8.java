package defpackage;

import com.google.firebase.encoders.EncodingException;
import java.io.ByteArrayOutputStream;
import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pd8 implements th3 {
    public final HashMap A;
    public final HashMap B;

    public pd8(byte b) {
        switch (b) {
            case 2:
                this.A = new HashMap();
                this.B = new HashMap();
                break;
            default:
                this.A = new HashMap();
                this.B = new HashMap();
                break;
        }
    }

    @Override // defpackage.th3
    public final /* bridge */ /* synthetic */ th3 a(Class cls, xv6 xv6Var) {
        this.A.put(cls, xv6Var);
        this.B.remove(cls);
        return this;
    }

    public final void b(h91 h91Var, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = this.B;
        HashMap map2 = this.A;
        nd8 nd8Var = new nd8(byteArrayOutputStream, map2, map);
        xv6 xv6Var = (xv6) map2.get(h91.class);
        if (xv6Var != null) {
            xv6Var.a(h91Var, nd8Var);
        } else {
            throw new EncodingException("No encoder for " + h91.class);
        }
    }

    public final void c(s9g s9gVar) throws GeneralSecurityException {
        if (s9gVar == null) {
            wx3.u("primitive constructor must be non-null");
            return;
        }
        y9g y9gVar = new y9g(s9gVar.a, s9gVar.b);
        HashMap map = this.A;
        if (!map.containsKey(y9gVar)) {
            map.put(y9gVar, s9gVar);
            return;
        }
        s9g s9gVar2 = (s9g) map.get(y9gVar);
        if (!s9gVar2.equals(s9gVar) || s9gVar != s9gVar2) {
            throw new GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: ".concat(y9gVar.toString()));
        }
    }

    public /* synthetic */ pd8(z9g z9gVar) {
        this.A = new HashMap(z9gVar.a);
        this.B = new HashMap(z9gVar.b);
    }

    public pd8(HashMap map, HashMap map2) {
        this.A = map;
        this.B = map2;
    }
}
