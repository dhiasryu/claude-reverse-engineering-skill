package jp.p149ne.ibis.ibispaintx.app.firebase;

import android.net.Uri;
import android.os.Bundle;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.google.firebase.messaging.RemoteMessage;
import java.util.HashMap;
import java.util.Objects;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p000.jy1;
import p000.qc3;
import p000.u12;
import p000.yt1;

/* JADX INFO: loaded from: classes3.dex */
public class MessagingService extends FirebaseMessagingService {
    @Override // com.google.firebase.messaging.FirebaseMessagingService
    /* JADX INFO: renamed from: c */
    public final void mo19992c(RemoteMessage remoteMessage) {
        String strValueOf;
        Bundle bundle = remoteMessage.f29267a;
        bundle.getString("from");
        bundle.getString("message_type");
        remoteMessage.m19995S();
        bundle.getString("collapse_key");
        remoteMessage.m19994R().toString();
        if (remoteMessage.f29269c == null && qc3.m31485u(bundle)) {
            remoteMessage.f29269c = new u12(new qc3(bundle));
        }
        u12 u12Var = remoteMessage.f29269c;
        if (u12Var != null) {
            Objects.toString((Uri) u12Var.f53610d);
        }
        jy1 jy1Var = IbisPaintApplication.getApplication().f44266j;
        if (jy1Var != null) {
            String string = bundle.getString("google.message_id");
            if (string == null) {
                string = bundle.getString("message_id");
            }
            String str = string;
            HashMap mapM19994R = remoteMessage.m19994R();
            String strM29336i = jy1.m29336i((String) mapM19994R.get("device-uuid"));
            String strM29336i2 = jy1.m29336i((String) mapM19994R.get("news-id"));
            String strM29336i3 = jy1.m29336i((String) mapM19994R.get("news-type"));
            String strM29336i4 = jy1.m29336i((String) mapM19994R.get("message-type"));
            String strM29336i5 = jy1.m29336i((String) mapM19994R.get("art-id"));
            String str2 = (String) mapM19994R.get("art-name");
            String strM29336i6 = jy1.m29336i((String) mapM19994R.get("user-id"));
            String strM29336i7 = jy1.m29336i((String) mapM19994R.get("service-id"));
            String str3 = (String) mapM19994R.get("user-name");
            String str4 = (String) mapM19994R.get("error-detail");
            String str5 = (String) mapM19994R.get("news-title");
            String strM29336i8 = jy1.m29336i((String) mapM19994R.get("news-date"));
            String strM29336i9 = jy1.m29336i((String) mapM19994R.get("page-url"));
            String strM28988b = ConfigurationChunk.f44384a.m28988b();
            if (strM29336i == null || strM29336i.length() <= 0 || strM29336i.equals(strM28988b)) {
                if (strM29336i2 == null || strM29336i2.length() <= 0) {
                    strM29336i2 = String.valueOf(0);
                }
                String str6 = strM29336i2;
                if (strM29336i3 == null || strM29336i3.length() <= 0) {
                    strM29336i3 = String.valueOf(100);
                }
                String str7 = strM29336i3;
                if (str5 == null || str5.length() <= 0) {
                    if (remoteMessage.f29269c == null && qc3.m31485u(bundle)) {
                        remoteMessage.f29269c = new u12(new qc3(bundle));
                    }
                    u12 u12Var2 = remoteMessage.f29269c;
                    if (u12Var2 != null) {
                        String str8 = (String) u12Var2.f53609c;
                        String str9 = (String) u12Var2.f53608b;
                        if (str9 != null && str9.length() > 0) {
                            str5 = str9;
                        } else if (str8 != null && str8.length() > 0) {
                            str5 = str8;
                        }
                    }
                    if ((String.valueOf(100).equals(str7) || String.valueOf(101).equals(str7)) && (str5 == null || str5.length() <= 0)) {
                        return;
                    }
                }
                if (strM29336i8 == null || strM29336i8.length() <= 0) {
                    strValueOf = remoteMessage.m19995S() > 0 ? String.valueOf(remoteMessage.m19995S()) : String.valueOf(System.currentTimeMillis());
                } else {
                    strValueOf = strM29336i8;
                }
                jy1Var.m29341f(str, str6, str7, strM29336i4, strM29336i5, str2, strM29336i6, strM29336i7, str3, str4, str5, strValueOf, strM29336i9, false);
            }
        }
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    /* JADX INFO: renamed from: d */
    public final void mo19993d(String str) {
        if (str == null) {
            return;
        }
        ApplicationUtil.runOnMainThread(new yt1(str, 0));
    }
}
