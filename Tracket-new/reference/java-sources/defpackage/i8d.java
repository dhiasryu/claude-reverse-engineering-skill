package defpackage;

import com.google.firebase.encoders.EncodingException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i8d implements xv6 {
    public static final /* synthetic */ i8d b = new i8d(0);
    public static final /* synthetic */ i8d c = new i8d(1);
    public static final /* synthetic */ i8d d = new i8d(2);
    public static final /* synthetic */ i8d e = new i8d(3);
    public final /* synthetic */ byte a;

    public /* synthetic */ i8d(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                yv6 yv6Var = (yv6) obj2;
                yv6Var.a(w9d.f, entry.getKey());
                yv6Var.a(w9d.g, entry.getValue());
                return;
            case 1:
                throw new EncodingException("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
            case 2:
                Map.Entry entry2 = (Map.Entry) obj;
                yv6 yv6Var2 = (yv6) obj2;
                yv6Var2.a(p9e.f, entry2.getKey());
                yv6Var2.a(p9e.g, entry2.getValue());
                return;
            default:
                throw new EncodingException("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
        }
    }
}
