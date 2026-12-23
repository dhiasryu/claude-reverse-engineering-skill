package p000;

import jp.p149ne.ibis.ibispaintx.app.account.LinkedAccount;

/* JADX INFO: loaded from: classes4.dex */
public interface bk2 {
    void onCancelAuthenticateAppleAccount(ck2 ck2Var);

    void onCancelAuthenticateFacebookAccount(ck2 ck2Var);

    void onCancelAuthenticateGoogleAccount(ck2 ck2Var);

    void onCancelAuthenticateIbisAccount(ck2 ck2Var);

    void onCancelAuthenticateTwitterAccount(ck2 ck2Var);

    void onFailAuthenticateAppleAccount(ck2 ck2Var, String str);

    void onFailAuthenticateFacebookAccount(ck2 ck2Var, String str);

    void onFailAuthenticateGoogleAccount(ck2 ck2Var, String str);

    void onFailAuthenticateIbisAccount(ck2 ck2Var, String str);

    void onFailAuthenticateTwitterAccount(ck2 ck2Var, String str);

    void onFailGetYouTubeChannelName(ck2 ck2Var);

    void onLoggedInOutPlatform(boolean z, String str, int i);

    void onStartAuthenticateAppleAccount(ck2 ck2Var);

    void onStartAuthenticateFacebookAccount(ck2 ck2Var);

    void onStartAuthenticateGoogleAccount(ck2 ck2Var);

    void onStartAuthenticateIbisAccount(ck2 ck2Var);

    void onStartAuthenticateTwitterAccount(ck2 ck2Var);

    void onSuccessAuthenticateAppleAccount(ck2 ck2Var, String str, String str2, String str3, String str4);

    void onSuccessAuthenticateFacebookAccount(ck2 ck2Var, String str, String str2, String str3, long j);

    void onSuccessAuthenticateGoogleAccount(ck2 ck2Var, String str, String str2);

    void onSuccessAuthenticateIbisAccount(ck2 ck2Var, String str, z63 z63Var, String str2, String str3, String str4, long j, LinkedAccount linkedAccount);

    void onSuccessAuthenticateTwitterAccount(ck2 ck2Var, String str, String str2, String str3, String str4, long j, LinkedAccount linkedAccount);

    void onSuccessGetYouTubeChannelName(ck2 ck2Var, String str);
}
