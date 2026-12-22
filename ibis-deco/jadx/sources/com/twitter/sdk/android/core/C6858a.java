package com.twitter.sdk.android.core;

import com.facebook.internal.ServerProtocol;
import com.google.gson.AbstractC6051l;
import com.google.gson.C6045f;
import com.google.gson.C6053n;
import com.google.gson.InterfaceC6049j;
import com.google.gson.InterfaceC6050k;
import com.google.gson.InterfaceC6055p;
import com.google.gson.InterfaceC6056q;
import com.google.gson.JsonParseException;
import com.twitter.sdk.android.core.internal.oauth.GuestAuthToken;
import com.twitter.sdk.android.core.internal.oauth.OAuth2Token;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.Map;
import p303w5.AbstractC9110a;

/* JADX INFO: renamed from: com.twitter.sdk.android.core.a */
/* JADX INFO: loaded from: classes2.dex */
public class C6858a implements InterfaceC6056q<AbstractC9110a>, InterfaceC6050k<AbstractC9110a> {

    /* JADX INFO: renamed from: b */
    static final Map<String, Class<? extends AbstractC9110a>> f28376b;

    /* JADX INFO: renamed from: a */
    private final C6045f f28377a = new C6045f();

    static {
        HashMap map = new HashMap();
        f28376b = map;
        map.put("oauth1a", TwitterAuthToken.class);
        map.put("oauth2", OAuth2Token.class);
        map.put("guest", GuestAuthToken.class);
    }

    /* JADX INFO: renamed from: d */
    static String m22428d(Class<? extends AbstractC9110a> cls) {
        for (Map.Entry<String, Class<? extends AbstractC9110a>> entry : f28376b.entrySet()) {
            if (entry.getValue().equals(cls)) {
                return entry.getKey();
            }
        }
        return "";
    }

    @Override // com.google.gson.InterfaceC6050k
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public AbstractC9110a mo342a(AbstractC6051l abstractC6051l, Type type, InterfaceC6049j interfaceC6049j) throws JsonParseException {
        C6053n c6053nM18872b = abstractC6051l.m18872b();
        return (AbstractC9110a) this.f28377a.m18833g(c6053nM18872b.m18882w("auth_token"), f28376b.get(c6053nM18872b.m18883x(ServerProtocol.DIALOG_PARAM_AUTH_TYPE).mo18868h()));
    }

    @Override // com.google.gson.InterfaceC6056q
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public AbstractC6051l mo343b(AbstractC9110a abstractC9110a, Type type, InterfaceC6055p interfaceC6055p) {
        C6053n c6053n = new C6053n();
        c6053n.m18880s(ServerProtocol.DIALOG_PARAM_AUTH_TYPE, m22428d(abstractC9110a.getClass()));
        c6053n.m18879r("auth_token", this.f28377a.m18851z(abstractC9110a));
        return c6053n;
    }
}
