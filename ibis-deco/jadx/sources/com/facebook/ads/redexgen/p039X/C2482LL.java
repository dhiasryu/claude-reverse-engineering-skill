package com.facebook.ads.redexgen.p039X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.exifinterface.media.ExifInterface;
import com.facebook.ads.AudienceNetworkActivity;
import com.facebook.ads.internal.util.activity.AdActivityIntent;
import java.util.Arrays;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LL */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2482LL {
    public static byte[] A00;
    public static final Package A02;
    public static final String A03;
    public static final String A04;
    public static final String A05;
    public static final Set<C3247Xo> A06;
    public static final AtomicReference<InterfaceC2487LS> A07;
    public static final AtomicReference<InterfaceC2489LU> A08;
    public static String[] A01 = {"R2O7PMYP6nkOeNui3I4WlXx4fu7rpRKA", "y", "n9RLgUbY6qPVyxnn4C2MCNq6tOX6tKMu", "KtI8XvYnNiAs4lVQz", "VIjGruAAxxfbDEfj8", "jnPluIPOifq7BY1vqnqKLiUetY3DHsfM", "J5aiTqmsNT2689NKU", "zCaDldCe0EtEl2h3W"};

    public static String A06(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 18);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A00 = new byte[]{-111, -92, -89, -79, -70, -62, -92, -89, -62, -78, -91, -83, -62, -84, -89, -62, -82, -88, -68, -68, -49, -46, -36, -27, -19, -35, -32, -41, -43, -41, -36, -49, -38, -19, -45, -26, -30, -32, -49, -31, 102, 121, 124, -122, -113, -105, -117, 121, -114, 125, 124, -105, -117, -116, 121, -116, 125, -105, 124, 121, -116, 121, -57, -43, -22, -39, -40, -108, -25, -24, -43, -24, -39, -108, -42, -23, -30, -40, -32, -39, -108, -35, -25, -108, -39, -31, -28, -24, -19, -107, -19, -6, -21, -17, -8, -11, -15, -6, 0, -21, 0, -5, -9, -15, -6};
    }

    static {
        A07();
        A02 = C2482LL.class.getPackage();
        A04 = A02 + A06(40, 22, 38);
        A03 = A02 + A06(0, 19, 81);
        A05 = A02 + A06(19, 21, 124);
        A06 = Collections.newSetFromMap(new WeakHashMap());
        A07 = new AtomicReference<>();
        A08 = new AtomicReference<>();
    }

    public static Intent A00(Intent cloneIntent) {
        Intent intentCloneFilter = cloneIntent.cloneFilter();
        intentCloneFilter.setFlags(cloneIntent.getFlags());
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(cloneIntent.getExtras());
        intentCloneFilter.putExtra(A05, parcelObtain.marshall());
        parcelObtain.recycle();
        return intentCloneFilter;
    }

    public static Intent A01(Intent startIntent, ClassLoader classLoader) {
        Intent intentCloneFilter = startIntent.cloneFilter();
        intentCloneFilter.setFlags(startIntent.getFlags());
        Bundle bundle = new Bundle();
        Parcel parcelObtain = Parcel.obtain();
        byte[] byteArrayExtra = startIntent.getByteArrayExtra(A05);
        if (byteArrayExtra != null) {
            parcelObtain.unmarshall(byteArrayExtra, 0, byteArrayExtra.length);
            parcelObtain.setDataPosition(0);
            bundle = parcelObtain.readBundle(classLoader);
            parcelObtain.recycle();
        }
        intentCloneFilter.putExtras(bundle);
        return intentCloneFilter;
    }

    public static Bundle A02(Bundle bundle, ClassLoader classLoader) {
        Parcel parcelObtain = Parcel.obtain();
        byte[] byteArray = bundle.getByteArray(A04);
        if (byteArray != null) {
            parcelObtain.unmarshall(byteArray, 0, byteArray.length);
            parcelObtain.setDataPosition(0);
            Bundle bundle2 = parcelObtain.readBundle(classLoader);
            parcelObtain.recycle();
            String[] strArr = A01;
            if (strArr[6].length() != strArr[7].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A01;
            strArr2[4] = "08vXapB5qdF8q1e2g";
            strArr2[3] = "bPV7EQI3jYdBWJzP2";
            return bundle2;
        }
        throw new IllegalStateException(A06(62, 28, 98));
    }

    @Nullable
    public static C3247Xo A03(Intent intent) {
        String adId = intent.getStringExtra(A03);
        if (adId != null) {
            for (C3247Xo c3247Xo : A06) {
                if (adId.equals(c3247Xo.A0D().getId())) {
                    return c3247Xo;
                }
            }
            return null;
        }
        return null;
    }

    public static AdActivityIntent A04(C3247Xo c3247Xo) {
        AdActivityIntent adActivityIntent = new AdActivityIntent(c3247Xo.getApplicationContext(), A05());
        adActivityIntent.putExtra(A03, c3247Xo.A0D().getId());
        A06.add(c3247Xo);
        return adActivityIntent;
    }

    public static Class A05() {
        if (A01[1].length() != 1) {
            throw new RuntimeException();
        }
        String[] strArr = A01;
        strArr[4] = "4NnM5dRGBMW0KGxzs";
        strArr[3] = "N6FCbEqQMIqNBYuck";
        return AudienceNetworkActivity.class;
    }

    public static void A08(Bundle bundle, Bundle bundle2) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(bundle2);
        bundle.putByteArray(A04, parcelObtain.marshall());
        parcelObtain.recycle();
    }

    public static void A09(C3247Xo c3247Xo, AdActivityIntent adActivityIntent) {
        c3247Xo.getApplicationContext().startActivity(A00(adActivityIntent));
    }

    public static boolean A0A(Intent intent, Set<String> set) {
        Uri data = intent.getData();
        if (data == null) {
            return false;
        }
        String prefix = data.toString();
        for (String url : set) {
            if (prefix.startsWith(url)) {
                return true;
            }
        }
        return false;
    }

    public static boolean A0B(C3247Xo c3247Xo, Intent intent) throws ActivityNotFoundException {
        return A0C(c3247Xo, intent, A07.get());
    }

    @VisibleForTesting
    public static boolean A0C(C3247Xo c3247Xo, Intent intent, @Nullable InterfaceC2487LS interfaceC2487LS) throws ActivityNotFoundException {
        if (A0A(intent, C2367JQ.A0W(c3247Xo))) {
            return false;
        }
        Context context = c3247Xo;
        String[] strArr = A01;
        if (strArr[6].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        A01[1] = ExifInterface.LONGITUDE_WEST;
        Activity activityA0C = c3247Xo.A0C();
        if (activityA0C != null) {
            context = activityA0C;
        } else {
            intent.addFlags(268435456);
        }
        if (interfaceC2487LS == null || A0A(intent, C2367JQ.A0Y(c3247Xo))) {
            context.startActivity(intent);
            return true;
        }
        return interfaceC2487LS.startActivity(context, intent);
    }

    public static boolean A0D(C3247Xo c3247Xo, Uri uri, String str) throws ActivityNotFoundException {
        return A0E(c3247Xo, uri, str, A08.get());
    }

    @VisibleForTesting
    public static boolean A0E(C3247Xo c3247Xo, Uri uri, String str, @Nullable InterfaceC2489LU interfaceC2489LU) throws ActivityNotFoundException {
        if (interfaceC2489LU == null || c3247Xo.A0C() == null) {
            return false;
        }
        Bundle bundle = new Bundle();
        bundle.putString(A06(90, 15, 122), str);
        return interfaceC2489LU.handleUriForResult(c3247Xo, uri.toString(), bundle, null, 0, c3247Xo.A0C());
    }
}
