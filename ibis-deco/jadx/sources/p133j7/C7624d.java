package p133j7;

import androidx.annotation.NonNull;
import java.util.Collections;
import java.util.Map;
import net.openid.appauth.ClientAuthentication;

/* JADX INFO: renamed from: j7.d */
/* JADX INFO: loaded from: classes2.dex */
public class C7624d implements ClientAuthentication {

    /* JADX INFO: renamed from: a */
    public static final C7624d f30921a = new C7624d();

    private C7624d() {
    }

    @Override // net.openid.appauth.ClientAuthentication
    /* JADX INFO: renamed from: a */
    public Map<String, String> mo24437a(@NonNull String str) {
        return Collections.singletonMap("client_id", str);
    }

    @Override // net.openid.appauth.ClientAuthentication
    /* JADX INFO: renamed from: b */
    public Map<String, String> mo24438b(@NonNull String str) {
        return null;
    }
}
