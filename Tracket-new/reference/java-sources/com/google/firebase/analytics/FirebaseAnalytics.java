package com.google.firebase.analytics;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.google.firebase.installations.a;
import defpackage.ar8;
import defpackage.f9f;
import defpackage.ile;
import defpackage.p2h;
import defpackage.xoe;
import defpackage.ygh;
import defpackage.z56;
import defpackage.zme;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class FirebaseAnalytics {
    public static volatile FirebaseAnalytics b;
    public final f9f a;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class ConsentStatus {
        public static final ConsentStatus A;
        public static final ConsentStatus B;
        public static final /* synthetic */ ConsentStatus[] D;

        static {
            ConsentStatus consentStatus = new ConsentStatus("GRANTED", 0);
            A = consentStatus;
            ConsentStatus consentStatus2 = new ConsentStatus("DENIED", 1);
            B = consentStatus2;
            D = new ConsentStatus[]{consentStatus, consentStatus2};
        }

        public static ConsentStatus valueOf(String str) {
            return (ConsentStatus) Enum.valueOf(ConsentStatus.class, str);
        }

        public static ConsentStatus[] values() {
            return (ConsentStatus[]) D.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class ConsentType {
        public static final ConsentType A;
        public static final ConsentType B;
        public static final ConsentType D;
        public static final ConsentType E;
        public static final /* synthetic */ ConsentType[] F;

        static {
            ConsentType consentType = new ConsentType("AD_STORAGE", 0);
            A = consentType;
            ConsentType consentType2 = new ConsentType("ANALYTICS_STORAGE", 1);
            B = consentType2;
            ConsentType consentType3 = new ConsentType("AD_USER_DATA", 2);
            D = consentType3;
            ConsentType consentType4 = new ConsentType("AD_PERSONALIZATION", 3);
            E = consentType4;
            F = new ConsentType[]{consentType, consentType2, consentType3, consentType4};
        }

        public static ConsentType valueOf(String str) {
            return (ConsentType) Enum.valueOf(ConsentType.class, str);
        }

        public static ConsentType[] values() {
            return (ConsentType[]) F.clone();
        }
    }

    public FirebaseAnalytics(f9f f9fVar) {
        ygh.j(f9fVar);
        this.a = f9fVar;
    }

    public static FirebaseAnalytics getInstance(Context context) {
        if (b == null) {
            synchronized (FirebaseAnalytics.class) {
                if (b == null) {
                    b = new FirebaseAnalytics(f9f.e(context, null));
                }
            }
        }
        return b;
    }

    public static p2h getScionFrontendApiImplementation(Context context, Bundle bundle) {
        f9f f9fVarE = f9f.e(context, bundle);
        if (f9fVarE == null) {
            return null;
        }
        return new ile(f9fVarE);
    }

    public String getFirebaseInstanceId() {
        try {
            return (String) z56.b(a.d().c(), 30000L);
        } catch (InterruptedException e) {
            ar8.p(e);
            return null;
        } catch (ExecutionException e2) {
            ar8.p(e2.getCause());
            return null;
        } catch (TimeoutException unused) {
            throw new IllegalThreadStateException("Firebase Installations getId Task has timed out.");
        }
    }

    @Deprecated
    public void setCurrentScreen(Activity activity, String str, String str2) {
        zme zmeVarA = zme.a(activity);
        f9f f9fVar = this.a;
        f9fVar.getClass();
        f9fVar.c(new xoe(f9fVar, zmeVarA, str, str2));
    }
}
