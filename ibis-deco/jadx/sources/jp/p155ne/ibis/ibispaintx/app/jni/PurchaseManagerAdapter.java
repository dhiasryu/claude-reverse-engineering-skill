package jp.p155ne.ibis.ibispaintx.app.jni;

import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.List;
import jp.p155ne.ibis.ibispaintx.app.purchase.C8157c;
import jp.p155ne.ibis.ibispaintx.app.purchase.C8161g;
import jp.p155ne.ibis.ibispaintx.app.purchase.EnumC8156b;
import jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class PurchaseManagerAdapter implements InterfaceC8163i {

    /* JADX INFO: renamed from: a */
    private C8161g f32800a = null;

    /* JADX INFO: renamed from: b */
    private Callback f32801b = null;

    /* JADX INFO: loaded from: classes.dex */
    public interface Callback {
        void catchNativeException(NativeException nativeException);

        void runOnUIThread(Runnable runnable);
    }

    static {
        C9035e.m30673b();
    }

    public boolean canPurchase() {
        C8161g c8161g = this.f32800a;
        if (c8161g != null) {
            return c8161g.m26300L();
        }
        C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
        return false;
    }

    public void checkLogin() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter.3
            @Override // java.lang.Runnable
            public void run() {
                if (PurchaseManagerAdapter.this.f32800a == null) {
                    C9036f.m30676c("PurchaseManagerAdapter", "checkLogin: An instance of PurchaseManager class is not set.");
                } else {
                    PurchaseManagerAdapter.this.f32800a.m26302M();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32801b;
        if (callback == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "checkLogin: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void checkSubscriptionsAvailability(final boolean z8) {
        C9036f.m30674a("PurchaseManagerAdapter", "checkSubscriptionAvailability");
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter.4
            @Override // java.lang.Runnable
            public void run() {
                if (PurchaseManagerAdapter.this.f32800a == null) {
                    C9036f.m30676c("PurchaseManagerAdapter", "checkSubscriptionAvailability: An instance of PurchaseManager class is not set.");
                } else {
                    PurchaseManagerAdapter.this.f32800a.m26305O(!z8);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32801b;
        if (callback == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "startRestorePurchasing: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public String formatPrice(float f9) {
        C8161g c8161g = this.f32800a;
        if (c8161g != null) {
            return c8161g.m26309S(f9);
        }
        C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
        return "";
    }

    public String getIdentifierCodeFromPaymentItem(int i9) {
        if (this.f32800a == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
            return null;
        }
        EnumC8156b enumC8156bM26161a = EnumC8156b.m26161a(i9);
        if (enumC8156bM26161a == null || enumC8156bM26161a == EnumC8156b.f33119c) {
            return null;
        }
        return this.f32800a.m26312U(enumC8156bM26161a);
    }

    public byte[] getLastPurchaseItem(int i9) {
        if (this.f32800a == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
            return null;
        }
        return m26015c(this.f32800a.m26313V(EnumC8156b.m26161a(i9)));
    }

    public int getPaymentItemFromIdentifierCode(String str) {
        C8161g c8161g = this.f32800a;
        if (c8161g != null) {
            return c8161g.m26315W(str).m26163c();
        }
        C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
        return EnumC8156b.f33119c.m26163c();
    }

    public int getPaymentItemFromPurchaseUrl(String str) {
        if (this.f32800a == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
            return EnumC8156b.f33119c.m26163c();
        }
        try {
            return this.f32800a.m26317Y(new URI(str)).m26163c();
        } catch (URISyntaxException e9) {
            C9036f.m30677d("PurchaseManagerAdapter", "Invalid URL.", e9);
            return EnumC8156b.f33119c.m26163c();
        }
    }

    public String getPaymentItemScheme() {
        C8161g c8161g = this.f32800a;
        if (c8161g != null) {
            return c8161g.m26319Z();
        }
        C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
        return null;
    }

    public int[] getPurchasedPaymentItemList() {
        C8161g c8161g = this.f32800a;
        if (c8161g == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
            return null;
        }
        List<EnumC8156b> listM26323b0 = c8161g.m26323b0();
        if (listM26323b0 == null) {
            return null;
        }
        int size = listM26323b0.size();
        int[] iArr = new int[size];
        for (int i9 = 0; i9 < size; i9++) {
            iArr[i9] = listM26323b0.get(i9).m26163c();
        }
        return iArr;
    }

    public void initialize(Callback callback) {
        this.f32801b = callback;
        try {
            setAdapterInstanceNative(this);
        } catch (NativeException e9) {
            m26014b(e9);
        }
    }

    public boolean isCloseUrl(String str) {
        if (this.f32800a == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
            return false;
        }
        try {
            return this.f32800a.m26327s0(new URI(str));
        } catch (URISyntaxException e9) {
            C9036f.m30677d("PurchaseManagerAdapter", "Invalid URL.", e9);
            return false;
        }
    }

    public boolean isLoggedIn() {
        C8161g c8161g = this.f32800a;
        if (c8161g != null) {
            return c8161g.m26328t0();
        }
        C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
        return false;
    }

    public boolean isLoginUrl(String str) {
        if (this.f32800a == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
            return false;
        }
        try {
            return this.f32800a.m26329u0(new URI(str));
        } catch (URISyntaxException e9) {
            C9036f.m30677d("PurchaseManagerAdapter", "Invalid URL.", e9);
            return false;
        }
    }

    public boolean isPremiumUrl(String str) {
        if (this.f32800a == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
            return false;
        }
        try {
            return this.f32800a.m26330v0(new URI(str));
        } catch (URISyntaxException e9) {
            C9036f.m30677d("PurchaseManagerAdapter", "Invalid URL.", e9);
            return false;
        }
    }

    public boolean isPrimeMember() {
        C8161g c8161g = this.f32800a;
        if (c8161g != null) {
            return c8161g.m26331w0();
        }
        C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
        return false;
    }

    public boolean isPurchaseUrl(String str) {
        if (this.f32800a == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
            return false;
        }
        try {
            return this.f32800a.m26332x0(new URI(str));
        } catch (URISyntaxException e9) {
            C9036f.m30677d("PurchaseManagerAdapter", "Invalid URL.", e9);
            return false;
        }
    }

    public boolean isPurchased() {
        C8161g c8161g = this.f32800a;
        if (c8161g != null) {
            return c8161g.m26333y0();
        }
        C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
        return false;
    }

    public boolean isRemoveAdUrl(String str) {
        if (this.f32800a == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
            return false;
        }
        try {
            return this.f32800a.m26291A0(new URI(str));
        } catch (URISyntaxException e9) {
            C9036f.m30677d("PurchaseManagerAdapter", "Invalid URL.", e9);
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    private void m26014b(NativeException nativeException) {
        if (nativeException == null) {
            return;
        }
        C9036f.m30677d("PurchaseManagerAdapter", "A native exception occurred.", nativeException);
        Callback callback = this.f32801b;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    /* JADX INFO: renamed from: c */
    private byte[] m26015c(C8157c c8157c) {
        if (c8157c == null) {
            return null;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                try {
                    c8157c.m26210w(dataOutputStream);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    dataOutputStream.close();
                    byteArrayOutputStream.close();
                    return byteArray;
                } catch (Throwable th) {
                    try {
                        dataOutputStream.close();
                    } catch (Throwable unused) {
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable unused2) {
                }
                throw th2;
            }
        } catch (IOException e9) {
            C9036f.m30677d("PurchaseManagerAdapter", "serializePurchaseItem: An I/O error occurred.", e9);
            return null;
        }
    }

    private native void onCancelPurchasePaymentItemNative(int i9) throws NativeException;

    private native void onCancelRestorePurchaseNative() throws NativeException;

    private native void onFailGetPaymentItemInformationNative(int i9, String str) throws NativeException;

    private native void onFailPurchasePaymentItemNative(int i9, String str) throws NativeException;

    private native void onFinishLoginNative() throws NativeException;

    private native void onFinishPurchaseNative() throws NativeException;

    private native void onFinishRestorePurchaseNative() throws NativeException;

    private native void onFinishRestorePurchaseWithErrorNative(String str) throws NativeException;

    private native void onNotifyAlreadyPurchasedPaymentItemNative(int i9) throws NativeException;

    private native void onPaymentItemCanceledNative(byte[] bArr) throws NativeException;

    private native void onPaymentItemExpiredNative(byte[] bArr) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerCancelPurchasePaymentItem(EnumC8156b enumC8156b) {
        try {
            if (enumC8156b != null) {
                onCancelPurchasePaymentItemNative(enumC8156b.m26163c());
            } else {
                onCancelPurchasePaymentItemNative(EnumC8156b.f33119c.m26163c());
            }
        } catch (NativeException e9) {
            m26014b(e9);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerCancelRestorePurchase() {
        try {
            onCancelRestorePurchaseNative();
        } catch (NativeException e9) {
            m26014b(e9);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFailGetPaymentItemInformation(EnumC8156b enumC8156b, String str) {
        try {
            if (enumC8156b != null) {
                onFailGetPaymentItemInformationNative(enumC8156b.m26163c(), str);
            } else {
                onFailGetPaymentItemInformationNative(EnumC8156b.f33119c.m26163c(), str);
            }
        } catch (NativeException e9) {
            m26014b(e9);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFailPurchasePaymentItem(EnumC8156b enumC8156b, String str) {
        try {
            if (enumC8156b != null) {
                onFailPurchasePaymentItemNative(enumC8156b.m26163c(), str);
            } else {
                onFailPurchasePaymentItemNative(EnumC8156b.f33119c.m26163c(), str);
            }
        } catch (NativeException e9) {
            m26014b(e9);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFinishLogin() {
        try {
            onFinishLoginNative();
        } catch (NativeException e9) {
            m26014b(e9);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFinishPurchase() {
        try {
            onFinishPurchaseNative();
        } catch (NativeException e9) {
            m26014b(e9);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFinishRestorePurchase() {
        try {
            onFinishRestorePurchaseNative();
        } catch (NativeException e9) {
            m26014b(e9);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFinishRestorePurchaseWithError(String str) {
        try {
            onFinishRestorePurchaseWithErrorNative(str);
        } catch (NativeException e9) {
            m26014b(e9);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(C8157c c8157c) {
        try {
            onNotifyAlreadyPurchasedPaymentItemNative(c8157c.m26196i().m26163c());
        } catch (NativeException e9) {
            m26014b(e9);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerPaymentItemCanceled(C8157c c8157c) {
        try {
            onPaymentItemCanceledNative(m26015c(c8157c));
        } catch (NativeException e9) {
            m26014b(e9);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerPaymentItemExpired(C8157c c8157c) {
        try {
            onPaymentItemExpiredNative(m26015c(c8157c));
        } catch (NativeException e9) {
            m26014b(e9);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerRestorePaymentItem(C8157c c8157c) {
        try {
            onRestorePaymentItemNative(m26015c(c8157c));
        } catch (NativeException e9) {
            m26014b(e9);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerSuccessGetPaymentItemInformation(EnumC8156b enumC8156b, String str, String str2, String str3, float f9) {
        try {
            if (enumC8156b != null) {
                onSuccessGetPaymentItemInformationNative(enumC8156b.m26163c(), str, str2, str3, f9);
            } else {
                onSuccessGetPaymentItemInformationNative(EnumC8156b.f33119c.m26163c(), str, str2, str3, f9);
            }
        } catch (NativeException e9) {
            m26014b(e9);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerSuccessPurchasePaymentItem(C8157c c8157c) {
        try {
            onSuccessPurchasePaymentItemNative(m26015c(c8157c));
        } catch (NativeException e9) {
            m26014b(e9);
        }
    }

    private native void onRestorePaymentItemNative(byte[] bArr) throws NativeException;

    private native void onSuccessGetPaymentItemInformationNative(int i9, String str, String str2, String str3, float f9) throws NativeException;

    private native void onSuccessPurchasePaymentItemNative(byte[] bArr) throws NativeException;

    private native void setAdapterInstanceNative(PurchaseManagerAdapter purchaseManagerAdapter) throws NativeException;

    public void setCallback(Callback callback) {
        this.f32801b = callback;
    }

    public void setPurchaseManager(C8161g c8161g) {
        C8161g c8161g2 = this.f32800a;
        if (c8161g2 == c8161g) {
            return;
        }
        if (c8161g2 != null) {
            c8161g2.m26308Q0(this);
        }
        this.f32800a = c8161g;
        if (c8161g != null) {
            c8161g.m26298K(this);
        }
    }

    public void showPurchasePage(final int i9) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter.7
            @Override // java.lang.Runnable
            public void run() {
                if (PurchaseManagerAdapter.this.f32800a == null) {
                    C9036f.m30676c("PurchaseManagerAdapter", "showPurchasePage: An instance of PurchaseManager class is not set.");
                } else {
                    PurchaseManagerAdapter.this.f32800a.m26311T0(EnumC8156b.m26161a(i9));
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32801b;
        if (callback == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "startRestorePurchasing: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void startGetPaymentItemInfo(final int i9) {
        C9036f.m30674a("PurchaseManagerAdapter", "startGetPaymentItemInfo:" + i9);
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter.5
            @Override // java.lang.Runnable
            public void run() {
                if (PurchaseManagerAdapter.this.f32800a == null) {
                    C9036f.m30676c("PurchaseManagerAdapter", "startGetPaymentItemInfo: An instance of PurchaseManager class is not set.");
                } else {
                    PurchaseManagerAdapter.this.f32800a.m26316W0(EnumC8156b.m26161a(i9));
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32801b;
        if (callback == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "startRestorePurchasing: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void startLogin() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter.2
            @Override // java.lang.Runnable
            public void run() {
                if (PurchaseManagerAdapter.this.f32800a == null) {
                    C9036f.m30676c("PurchaseManagerAdapter", "startLogin: An instance of PurchaseManager class is not set.");
                } else {
                    PurchaseManagerAdapter.this.f32800a.m26318Y0();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32801b;
        if (callback == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "startLogin: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void startPurchasePaymentItem(final int i9) {
        C9036f.m30674a("PurchaseManagerAdapter", "startPurchasePaymentItem:" + i9);
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter.6
            @Override // java.lang.Runnable
            public void run() throws Throwable {
                if (PurchaseManagerAdapter.this.f32800a == null) {
                    C9036f.m30676c("PurchaseManagerAdapter", "startPurchasePaymentItem: An instance of PurchaseManager class is not set.");
                } else {
                    PurchaseManagerAdapter.this.f32800a.m26320Z0(EnumC8156b.m26161a(i9));
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32801b;
        if (callback == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "startRestorePurchasing: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void startRestorePurchasing() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                if (PurchaseManagerAdapter.this.f32800a == null) {
                    C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
                } else {
                    PurchaseManagerAdapter.this.f32800a.m26324b1();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32801b;
        if (callback == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "startRestorePurchasing: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void terminate() {
        try {
            setAdapterInstanceNative(null);
        } catch (NativeException e9) {
            m26014b(e9);
        }
        this.f32801b = null;
    }

    public void updateFlagSuggestedRepurchase(boolean z8, String str) {
        C8161g c8161g = this.f32800a;
        if (c8161g == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
        } else {
            c8161g.m26326d1(z8, str);
        }
    }

    public boolean isPurchased(int i9) {
        if (this.f32800a == null) {
            C9036f.m30676c("PurchaseManagerAdapter", "An instance of PurchaseManager class is not set.");
            return false;
        }
        return this.f32800a.m26334z0(EnumC8156b.m26161a(i9));
    }
}
