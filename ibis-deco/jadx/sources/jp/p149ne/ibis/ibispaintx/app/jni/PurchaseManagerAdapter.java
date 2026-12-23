package jp.p149ne.ibis.ibispaintx.app.jni;

import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.net.URI;
import java.net.URISyntaxException;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p000.RunnableC0167ch;
import p000.b82;
import p000.n82;
import p000.o82;
import p000.p82;
import p000.va1;
import p000.y12;

/* JADX INFO: loaded from: classes4.dex */
public class PurchaseManagerAdapter implements p82 {

    /* JADX INFO: renamed from: c */
    public boolean f44816c = false;

    /* JADX INFO: renamed from: a */
    public C5096b f44814a = null;

    /* JADX INFO: renamed from: b */
    public Callback f44815b = null;

    public interface Callback {
        void catchNativeException(NativeException nativeException);
    }

    static {
        va1.m32937D();
    }

    public boolean canPurchase() {
        C5096b c5096b = this.f44814a;
        return (c5096b == null || c5096b.f45099m == null) ? false : true;
    }

    public void checkLogin() {
        o82 o82Var = new o82(this, 0);
        if (ApplicationUtil.isUIThread()) {
            o82Var.run();
        } else {
            ApplicationUtil.runOnMainThread(o82Var);
        }
    }

    public void checkSubscriptionsAvailability(boolean z) {
        RunnableC0167ch runnableC0167ch = new RunnableC0167ch(this, z, 3);
        if (ApplicationUtil.isUIThread()) {
            runnableC0167ch.run();
        } else {
            ApplicationUtil.runOnMainThread(runnableC0167ch);
        }
    }

    public void clearCallbackIf(Callback callback) {
        if (this.f44815b == callback) {
            setCallback(null);
        }
    }

    public String formatPrice(double d) {
        C5096b c5096b = this.f44814a;
        return c5096b == null ? "" : c5096b.m29236j(d);
    }

    public Callback getCallback() {
        return this.f44815b;
    }

    public String getIdentifierCodeFromPaymentItem(int i) {
        y12 y12VarM33569a;
        if (this.f44814a == null || (y12VarM33569a = y12.m33569a(i)) == null || y12VarM33569a == y12.f56981c) {
            return null;
        }
        this.f44814a.getClass();
        return C5096b.m29199l(y12VarM33569a);
    }

    public byte[] getLastPurchaseItem(int i) {
        b82 b82Var = null;
        if (this.f44814a == null) {
            return null;
        }
        y12 y12VarM33569a = y12.m33569a(i);
        C5096b c5096b = this.f44814a;
        HashMap map = c5096b.f45087a;
        ReentrantLock reentrantLock = c5096b.f45100n;
        try {
            reentrantLock.lock();
            Iterator it = map.keySet().iterator();
            while (it.hasNext()) {
                b82 b82Var2 = (b82) map.get((String) it.next());
                if (b82Var2 != null && b82Var2.f2094b == y12VarM33569a && (b82Var == null || b82Var2.f2096d > b82Var.f2096d)) {
                    b82Var = b82Var2;
                }
            }
            reentrantLock.unlock();
            return serializePurchaseItem(b82Var);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public int getPaymentItemFromIdentifierCode(String str) {
        return this.f44814a == null ? y12.f56981c.f56996a : C5096b.m29200m(str).f56996a;
    }

    public int getPaymentItemFromPurchaseUrl(String str) {
        if (this.f44814a == null) {
            return y12.f56981c.f56996a;
        }
        try {
            URI uri = new URI(str);
            this.f44814a.getClass();
            return (!"ibispaintpurchase".equals(uri.getScheme()) ? y12.f56981c : C5096b.m29200m(uri.getHost())).f56996a;
        } catch (URISyntaxException unused) {
            return y12.f56981c.f56996a;
        }
    }

    public String getPaymentItemScheme() {
        C5096b c5096b = this.f44814a;
        if (c5096b == null) {
            return null;
        }
        c5096b.getClass();
        return "ibispaintpurchase";
    }

    public int[] getPurchasedPaymentItemList() {
        C5096b c5096b = this.f44814a;
        if (c5096b == null) {
            return null;
        }
        ArrayList arrayListM29237q = c5096b.m29237q();
        int size = arrayListM29237q.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = ((y12) arrayListM29237q.get(i)).f56996a;
        }
        return iArr;
    }

    public void initialize() {
        try {
            setAdapterInstanceNative(this);
            this.f44816c = true;
        } catch (NativeException e) {
            m29119a(e);
        }
    }

    public boolean isInitialized() {
        return this.f44816c;
    }

    public boolean isLoggedIn() {
        C5096b c5096b = this.f44814a;
        if (c5096b == null) {
            return false;
        }
        c5096b.getClass();
        return true;
    }

    public boolean isLoginUrl(String str) {
        if (this.f44814a == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            this.f44814a.getClass();
            return "ibispaintpurchaselogin".equals(uri.getScheme());
        } catch (URISyntaxException unused) {
            return false;
        }
    }

    public boolean isOverlayPremiumUrl(String str) {
        if (this.f44814a == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            this.f44814a.getClass();
            return "ibispainttransit".equals(uri.getScheme()) && "purchase".equals(uri.getHost()) && "/overlaypremium".equals(uri.getPath());
        } catch (URISyntaxException unused) {
        }
    }

    public boolean isOverlayRemoveAdUrl(String str) {
        if (this.f44814a == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            this.f44814a.getClass();
            return "ibispainttransit".equals(uri.getScheme()) && "purchase".equals(uri.getHost()) && "/overlayremovead".equals(uri.getPath());
        } catch (URISyntaxException unused) {
        }
    }

    public boolean isPlanComparisonUrl(String str) {
        if (this.f44814a == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            this.f44814a.getClass();
            return "ibispaintplancomparison".equals(uri.getScheme());
        } catch (URISyntaxException unused) {
        }
    }

    public boolean isPremiumUrl(String str) {
        if (this.f44814a == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            this.f44814a.getClass();
            return "ibispainttransit".equals(uri.getScheme()) && "purchase".equals(uri.getHost()) && "/premium".equals(uri.getPath());
        } catch (URISyntaxException unused) {
        }
    }

    public boolean isPrimeMember() {
        C5096b c5096b = this.f44814a;
        if (c5096b == null) {
            return false;
        }
        return c5096b.m29207D(y12.f56987i) || c5096b.m29207D(y12.f56988j);
    }

    public boolean isPurchaseUrl(String str) {
        if (this.f44814a == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            this.f44814a.getClass();
            return "ibispaintpurchase".equals(uri.getScheme());
        } catch (URISyntaxException unused) {
            return false;
        }
    }

    public boolean isPurchased(int i) {
        if (this.f44814a == null) {
            return false;
        }
        return this.f44814a.m29207D(y12.m33569a(i));
    }

    public boolean isRemoveAdUrl(String str) {
        if (this.f44814a == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            this.f44814a.getClass();
            return "ibispainttransit".equals(uri.getScheme()) && "purchase".equals(uri.getHost()) && "/removead".equals(uri.getPath());
        } catch (URISyntaxException unused) {
        }
    }

    public boolean isVideoRewardUrl(String str) {
        if (this.f44814a == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            this.f44814a.getClass();
            return "ibispaintvideoreward".equals(uri.getScheme());
        } catch (URISyntaxException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m29119a(NativeException nativeException) {
        Callback callback = this.f44815b;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    private native void onCancelPurchasePaymentItemNative(int i) throws NativeException;

    private native void onCancelRestorePurchaseNative() throws NativeException;

    private native void onClosePurchaseMessageNative() throws NativeException;

    private native void onFailGetPaymentItemInformationNative(int i, String str) throws NativeException;

    private native void onFailPurchasePaymentItemNative(int i, String str) throws NativeException;

    private native void onFinishLoginNative() throws NativeException;

    private native void onFinishPurchaseNative() throws NativeException;

    private native void onFinishRestorePurchaseNative() throws NativeException;

    private native void onFinishRestorePurchaseWithErrorNative(String str) throws NativeException;

    private native void onNotifyAlreadyPurchasedPaymentItemNative(int i) throws NativeException;

    private native void onPaymentItemCanceledNative(byte[] bArr) throws NativeException;

    private native void onPaymentItemExpiredNative(byte[] bArr) throws NativeException;

    @Override // p000.p82
    public void onPurchaseManagerCancelPurchasePaymentItem(y12 y12Var) {
        try {
            if (y12Var != null) {
                onCancelPurchasePaymentItemNative(y12Var.f56996a);
            } else {
                onCancelPurchasePaymentItemNative(y12.f56981c.f56996a);
            }
        } catch (NativeException e) {
            m29119a(e);
        }
    }

    @Override // p000.p82
    public void onPurchaseManagerCancelRestorePurchase() {
        try {
            onCancelRestorePurchaseNative();
        } catch (NativeException e) {
            m29119a(e);
        }
    }

    public void onPurchaseManagerClosePurchaseMessage() {
        try {
            onClosePurchaseMessageNative();
        } catch (NativeException e) {
            m29119a(e);
        }
    }

    @Override // p000.p82
    public void onPurchaseManagerFailGetPaymentItemInformation(y12 y12Var, String str) {
        try {
            if (y12Var != null) {
                onFailGetPaymentItemInformationNative(y12Var.f56996a, str);
            } else {
                onFailGetPaymentItemInformationNative(y12.f56981c.f56996a, str);
            }
        } catch (NativeException e) {
            m29119a(e);
        }
    }

    @Override // p000.p82
    public void onPurchaseManagerFailPurchasePaymentItem(y12 y12Var, String str) {
        try {
            if (y12Var != null) {
                onFailPurchasePaymentItemNative(y12Var.f56996a, str);
            } else {
                onFailPurchasePaymentItemNative(y12.f56981c.f56996a, str);
            }
        } catch (NativeException e) {
            m29119a(e);
        }
    }

    @Override // p000.p82
    public void onPurchaseManagerFinishLogin() {
        try {
            onFinishLoginNative();
        } catch (NativeException e) {
            m29119a(e);
        }
    }

    @Override // p000.p82
    public void onPurchaseManagerFinishPurchase() {
        try {
            onFinishPurchaseNative();
        } catch (NativeException e) {
            m29119a(e);
        }
    }

    @Override // p000.p82
    public void onPurchaseManagerFinishRestorePurchase() {
        try {
            onFinishRestorePurchaseNative();
        } catch (NativeException e) {
            m29119a(e);
        }
    }

    @Override // p000.p82
    public void onPurchaseManagerFinishRestorePurchaseWithError(String str) {
        try {
            onFinishRestorePurchaseWithErrorNative(str);
        } catch (NativeException e) {
            m29119a(e);
        }
    }

    @Override // p000.p82
    public void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(b82 b82Var) {
        try {
            onNotifyAlreadyPurchasedPaymentItemNative(b82Var.f2094b.f56996a);
        } catch (NativeException e) {
            m29119a(e);
        }
    }

    @Override // p000.p82
    public void onPurchaseManagerPaymentItemCanceled(b82 b82Var) {
        try {
            onPaymentItemCanceledNative(serializePurchaseItem(b82Var));
        } catch (NativeException e) {
            m29119a(e);
        }
    }

    @Override // p000.p82
    public void onPurchaseManagerPaymentItemExpired(b82 b82Var) {
        try {
            onPaymentItemExpiredNative(serializePurchaseItem(b82Var));
        } catch (NativeException e) {
            m29119a(e);
        }
    }

    @Override // p000.p82
    public void onPurchaseManagerRestorePaymentItem(b82 b82Var) {
        try {
            onRestorePaymentItemNative(serializePurchaseItem(b82Var));
        } catch (NativeException e) {
            m29119a(e);
        }
    }

    @Override // p000.p82
    public void onPurchaseManagerSuccessGetPaymentItemInformation(y12 y12Var, String str, String str2, String str3, String str4, float f, String str5) {
        try {
            if (y12Var != null) {
                onSuccessGetPaymentItemInformationNative(y12Var.f56996a, str, str2, str3, str4, f, str5);
            } else {
                onSuccessGetPaymentItemInformationNative(y12.f56981c.f56996a, str, str2, str3, str4, f, str5);
            }
        } catch (NativeException e) {
            m29119a(e);
        }
    }

    @Override // p000.p82
    public void onPurchaseManagerSuccessPurchasePaymentItem(b82 b82Var) {
        try {
            onSuccessPurchasePaymentItemNative(serializePurchaseItem(b82Var));
        } catch (NativeException e) {
            m29119a(e);
        }
    }

    private native void onRestorePaymentItemNative(byte[] bArr) throws NativeException;

    private native void onSuccessGetPaymentItemInformationNative(int i, String str, String str2, String str3, String str4, float f, String str5) throws NativeException;

    private native void onSuccessPurchasePaymentItemNative(byte[] bArr) throws NativeException;

    public double roundUpPrice(double d) {
        C5096b c5096b = this.f44814a;
        if (c5096b == null) {
            return d;
        }
        String strM29236j = c5096b.m29236j(d);
        int iIndexOf = strM29236j.indexOf(new DecimalFormatSymbols().getDecimalSeparator());
        if (strM29236j.isEmpty()) {
            return d;
        }
        double dPow = Math.pow(10.0d, iIndexOf != -1 ? strM29236j.substring(iIndexOf + 1).length() : 0);
        return Math.ceil(d * dPow) / dPow;
    }

    public static byte[] serializePurchaseItem(b82 b82Var) {
        if (b82Var == null) {
            return null;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                try {
                    b82Var.m1123d(dataOutputStream);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    dataOutputStream.close();
                    byteArrayOutputStream.close();
                    return byteArray;
                } catch (Throwable th) {
                    try {
                        dataOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (IOException unused) {
            return null;
        }
    }

    private native void setAdapterInstanceNative(PurchaseManagerAdapter purchaseManagerAdapter) throws NativeException;

    public void setCallback(Callback callback) {
        this.f44815b = callback;
    }

    public void setPurchaseManager(C5096b c5096b) {
        C5096b c5096b2 = this.f44814a;
        if (c5096b2 == c5096b) {
            return;
        }
        if (c5096b2 != null) {
            c5096b2.f45091e.remove(this);
        }
        this.f44814a = c5096b;
        if (c5096b != null) {
            c5096b.m29230c(this);
        }
    }

    public void showPurchasePage(int i) {
        n82 n82Var = new n82(this, i, 2);
        if (ApplicationUtil.isUIThread()) {
            n82Var.run();
        } else {
            ApplicationUtil.runOnMainThread(n82Var);
        }
    }

    public void startGetPaymentItemInfo(int i) {
        n82 n82Var = new n82(this, i, 1);
        if (ApplicationUtil.isUIThread()) {
            n82Var.run();
        } else {
            ApplicationUtil.runOnMainThread(n82Var);
        }
    }

    public void startLogin() {
        o82 o82Var = new o82(this, 1);
        if (ApplicationUtil.isUIThread()) {
            o82Var.run();
        } else {
            ApplicationUtil.runOnMainThread(o82Var);
        }
    }

    public void startPurchasePaymentItem(int i) {
        n82 n82Var = new n82(this, i, 0);
        if (ApplicationUtil.isUIThread()) {
            n82Var.run();
        } else {
            ApplicationUtil.runOnMainThread(n82Var);
        }
    }

    public void startRestorePurchasing() {
        o82 o82Var = new o82(this, 2);
        if (ApplicationUtil.isUIThread()) {
            o82Var.run();
        } else {
            ApplicationUtil.runOnMainThread(o82Var);
        }
    }

    public void terminate() {
        try {
            setAdapterInstanceNative(null);
        } catch (NativeException e) {
            m29119a(e);
        }
        this.f44816c = false;
        this.f44815b = null;
    }

    public void updateFlagSuggestedRepurchase(boolean z, String str) {
        boolean z2;
        C5096b c5096b = this.f44814a;
        if (c5096b == null) {
            return;
        }
        HashMap map = c5096b.f45087a;
        ReentrantLock reentrantLock = c5096b.f45100n;
        try {
            reentrantLock.lock();
            Iterator it = map.keySet().iterator();
            while (true) {
                if (it.hasNext()) {
                    b82 b82Var = (b82) map.get((String) it.next());
                    if (b82Var != null && b82Var.f2103k.equals(str)) {
                        if (b82Var.m1122c(10) != z) {
                            b82Var.m1124e(10, z);
                            z2 = true;
                            break;
                        }
                    }
                }
                z2 = false;
                break;
            }
            if (z2) {
                c5096b.m29217N();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public boolean isPurchased() {
        C5096b c5096b = this.f44814a;
        if (c5096b == null) {
            return false;
        }
        return c5096b.m29206C();
    }
}
