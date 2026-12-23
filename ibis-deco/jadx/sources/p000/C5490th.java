package p000;

import android.net.Uri;
import android.os.Bundle;
import com.facebook.appevents.internal.ActivityLifecycleTracker;
import com.facebook.internal.FeatureManager;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.FormError;
import com.google.android.ump.UserMessagingPlatform;
import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: renamed from: th */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5490th implements ip0, FeatureManager.Callback, InterfaceC5573vp, ConsentInformation.OnConsentInfoUpdateFailureListener, UserMessagingPlatform.OnConsentFormLoadFailureListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53188a;

    /* JADX INFO: renamed from: b */
    public static final C5490th f53181b = new C5490th(0);

    /* JADX INFO: renamed from: c */
    public static final C5490th f53182c = new C5490th(1);

    /* JADX INFO: renamed from: d */
    public static final C5490th f53183d = new C5490th(2);

    /* JADX INFO: renamed from: e */
    public static final C5490th f53184e = new C5490th(3);

    /* JADX INFO: renamed from: f */
    public static final C5490th f53185f = new C5490th(4);

    /* JADX INFO: renamed from: g */
    public static final C5490th f53186g = new C5490th(5);

    /* JADX INFO: renamed from: h */
    public static final C5490th f53187h = new C5490th(6);

    public /* synthetic */ C5490th(int i) {
        this.f53188a = i;
    }

    /* JADX INFO: renamed from: t */
    private final void m32342t() {
    }

    /* JADX INFO: renamed from: u */
    private final void m32343u() {
    }

    /* JADX INFO: renamed from: s */
    public void m32344s() {
        int i = this.f53188a;
    }

    @Override // p000.ip0
    /* JADX INFO: renamed from: d */
    public dp0[] mo27004d() {
        switch (this.f53188a) {
            case 7:
                return new dp0[]{new C5698z2()};
            case 8:
                return new dp0[]{new C4373d3()};
            default:
                return new dp0[]{new C5194m7()};
        }
    }

    @Override // p000.InterfaceC5573vp
    /* JADX INFO: renamed from: e */
    public InterfaceC5610wp mo28056e(Bundle bundle) {
        C5230n6[] c5230n6Arr;
        switch (this.f53188a) {
            case 23:
                ArrayList parcelableArrayList = bundle.getParcelableArrayList(Integer.toString(1, 36));
                if (parcelableArrayList == null) {
                    c5230n6Arr = new C5230n6[0];
                } else {
                    C5230n6[] c5230n6Arr2 = new C5230n6[parcelableArrayList.size()];
                    for (int i = 0; i < parcelableArrayList.size(); i++) {
                        c5230n6Arr2[i] = (C5230n6) C5230n6.f47815h.mo28056e((Bundle) parcelableArrayList.get(i));
                    }
                    c5230n6Arr = c5230n6Arr2;
                }
                return new C5331p6(c5230n6Arr, bundle.getLong(Integer.toString(2, 36), 0L), bundle.getLong(Integer.toString(3, 36), -9223372036854775807L), bundle.getInt(Integer.toString(4, 36)));
            default:
                long j = bundle.getLong(Integer.toString(0, 36));
                int i2 = bundle.getInt(Integer.toString(1, 36), -1);
                ArrayList parcelableArrayList2 = bundle.getParcelableArrayList(Integer.toString(2, 36));
                int[] intArray = bundle.getIntArray(Integer.toString(3, 36));
                long[] longArray = bundle.getLongArray(Integer.toString(4, 36));
                long j2 = bundle.getLong(Integer.toString(5, 36));
                boolean z = bundle.getBoolean(Integer.toString(6, 36));
                if (intArray == null) {
                    intArray = new int[0];
                }
                int[] iArr = intArray;
                Uri[] uriArr = parcelableArrayList2 == null ? new Uri[0] : (Uri[]) parcelableArrayList2.toArray(new Uri[0]);
                if (longArray == null) {
                    longArray = new long[0];
                }
                return new C5230n6(j, i2, iArr, uriArr, longArray, j2, z);
        }
    }

    @Override // com.facebook.internal.FeatureManager.Callback
    public void onCompleted(boolean z) {
        ActivityLifecycleTracker.startTracking$lambda$0(z);
    }

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadFailureListener
    public void onConsentFormLoadFailure(FormError formError) {
        formError.getErrorCode();
        formError.getMessage();
        ApplicationUtil.getAdManager().m28962i();
    }

    @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateFailureListener
    public void onConsentInfoUpdateFailure(FormError formError) {
        formError.getErrorCode();
        formError.getMessage();
        ApplicationUtil.getAdManager().m28962i();
    }
}
