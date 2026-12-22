package net.openid.appauth;

import androidx.annotation.NonNull;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public interface ClientAuthentication {

    public static class UnsupportedAuthenticationMethod extends Exception {
    }

    /* JADX INFO: renamed from: a */
    Map<String, String> mo24437a(@NonNull String str);

    /* JADX INFO: renamed from: b */
    Map<String, String> mo24438b(@NonNull String str);
}
