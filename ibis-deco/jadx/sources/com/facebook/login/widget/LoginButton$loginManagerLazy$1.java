package com.facebook.login.widget;

import com.facebook.login.LoginManager;
import kotlin.Metadata;
import p000.ay0;
import p000.df1;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, m29558d2 = {"<anonymous>", "Lcom/facebook/login/LoginManager;", "invoke"}, m29559k = 3, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class LoginButton$loginManagerLazy$1 extends df1 implements ay0 {
    public static final LoginButton$loginManagerLazy$1 INSTANCE = new LoginButton$loginManagerLazy$1();

    public LoginButton$loginManagerLazy$1() {
        super(0);
    }

    @Override // p000.ay0
    public final LoginManager invoke() {
        return LoginManager.INSTANCE.getInstance();
    }
}
