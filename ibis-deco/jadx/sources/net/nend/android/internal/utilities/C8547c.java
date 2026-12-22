package net.nend.android.internal.utilities;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import java.io.IOException;
import java.util.UUID;
import java.util.concurrent.ExecutionException;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.c */
/* JADX INFO: loaded from: classes2.dex */
public class C8547c {

    /* JADX INFO: renamed from: a */
    static final /* synthetic */ boolean f35258a = true;

    /* JADX INFO: renamed from: a */
    public static String m28123a(Context context) {
        try {
            return (String) C8551g.m28133a().m28134a(new C8551g.d(context)).get();
        } catch (InterruptedException e9) {
            C8554j.m28153a("Failed to get the Advertising ID", e9);
            return "";
        } catch (ExecutionException e10) {
            C8554j.m28153a("Failed to get the Advertising ID", e10);
            return "";
        }
    }

    /* JADX INFO: renamed from: b */
    static String m28124b(Context context) {
        try {
            AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(context);
            if (advertisingIdInfo != null && !advertisingIdInfo.isLimitAdTrackingEnabled()) {
                return advertisingIdInfo.getId();
            }
            C8554j.m28152a("LimitAdTrackingEnabled");
            return "";
        } catch (GooglePlayServicesNotAvailableException e9) {
            C8554j.m28153a("Failed to get the Advertising ID", e9);
            return "";
        } catch (GooglePlayServicesRepairableException e10) {
            C8554j.m28153a("Failed to get the Advertising ID", e10);
            return "";
        } catch (IOException e11) {
            C8554j.m28153a("Failed to get the Advertising ID", e11);
            return "";
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m28125c(Context context) {
        if (!f35258a && context == null) {
            throw new AssertionError();
        }
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        String string = defaultSharedPreferences.getString("NENDUUID", "");
        if (!TextUtils.isEmpty(string)) {
            return string;
        }
        String strM28190a = C8559o.m28190a(UUID.randomUUID().toString());
        SharedPreferences.Editor editorEdit = defaultSharedPreferences.edit();
        editorEdit.putString("NENDUUID", strM28190a);
        editorEdit.commit();
        return strM28190a;
    }
}
