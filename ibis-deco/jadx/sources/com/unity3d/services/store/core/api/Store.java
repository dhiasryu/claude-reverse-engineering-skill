package com.unity3d.services.store.core.api;

import com.unity3d.services.core.webview.WebViewApp;
import com.unity3d.services.core.webview.WebViewEventCategory;
import com.unity3d.services.core.webview.bridge.WebViewCallback;
import com.unity3d.services.core.webview.bridge.WebViewExposed;
import com.unity3d.services.store.StoreError;
import com.unity3d.services.store.StoreEvent;
import com.unity3d.services.store.StoreMonitor;
import com.unity3d.services.store.core.StoreException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public class Store {
    @WebViewExposed
    public static void getPurchaseHistory(final Integer num, final String str, final Integer num2, WebViewCallback webViewCallback) {
        if (!StoreMonitor.isInitialized()) {
            webViewCallback.error(StoreError.NOT_INITIALIZED, new Object[0]);
        } else {
            new Thread(new Runnable() { // from class: com.unity3d.services.store.core.api.Store.3
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.PURCHASE_HISTORY_RESULT, num, StoreMonitor.getPurchaseHistory(str, num2.intValue()));
                    } catch (StoreException e9) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.PURCHASE_HISTORY_ERROR, num, StoreError.STORE_ERROR, e9.getMessage(), Integer.valueOf(e9.getResultCode()));
                    } catch (ClassNotFoundException e10) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.PURCHASE_HISTORY_ERROR, num, StoreError.CLASS_NOT_FOUND, e10.getMessage());
                    } catch (IllegalAccessException e11) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.PURCHASE_HISTORY_ERROR, num, StoreError.ILLEGAL_ACCESS, e11.getMessage());
                    } catch (NoSuchMethodException e12) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.PURCHASE_HISTORY_ERROR, num, StoreError.NO_SUCH_METHOD, e12.getMessage());
                    } catch (InvocationTargetException e13) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.PURCHASE_HISTORY_ERROR, num, StoreError.INVOCATION_TARGET, e13.getMessage());
                    } catch (JSONException e14) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.PURCHASE_HISTORY_ERROR, num, StoreError.JSON_ERROR, e14.getMessage());
                    } catch (Exception e15) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.PURCHASE_HISTORY_ERROR, num, StoreError.UNKNOWN_ERROR, e15.getMessage(), e15.getClass().getName());
                    }
                }
            }).start();
            webViewCallback.invoke(new Object[0]);
        }
    }

    @WebViewExposed
    public static void getPurchases(final Integer num, final String str, WebViewCallback webViewCallback) {
        if (!StoreMonitor.isInitialized()) {
            webViewCallback.error(StoreError.NOT_INITIALIZED, new Object[0]);
        } else {
            new Thread(new Runnable() { // from class: com.unity3d.services.store.core.api.Store.2
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.GETPURCHASES_RESULT, num, StoreMonitor.getPurchases(str));
                    } catch (StoreException e9) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.GETPURCHASES_ERROR, num, StoreError.STORE_ERROR, e9.getMessage(), Integer.valueOf(e9.getResultCode()));
                    } catch (ClassNotFoundException e10) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.GETPURCHASES_ERROR, num, StoreError.CLASS_NOT_FOUND, e10.getMessage());
                    } catch (IllegalAccessException e11) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.GETPURCHASES_ERROR, num, StoreError.ILLEGAL_ACCESS, e11.getMessage());
                    } catch (NoSuchMethodException e12) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.GETPURCHASES_ERROR, num, StoreError.NO_SUCH_METHOD, e12.getMessage());
                    } catch (InvocationTargetException e13) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.GETPURCHASES_ERROR, num, StoreError.INVOCATION_TARGET, e13.getMessage());
                    } catch (JSONException e14) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.GETPURCHASES_ERROR, num, StoreError.JSON_ERROR, e14.getMessage());
                    } catch (Exception e15) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.GETPURCHASES_ERROR, num, StoreError.UNKNOWN_ERROR, e15.getMessage(), e15.getClass().getName());
                    }
                }
            }).start();
            webViewCallback.invoke(new Object[0]);
        }
    }

    @WebViewExposed
    public static void getSkuDetails(final Integer num, final String str, final JSONArray jSONArray, WebViewCallback webViewCallback) {
        if (!StoreMonitor.isInitialized()) {
            webViewCallback.error(StoreError.NOT_INITIALIZED, new Object[0]);
        } else {
            new Thread(new Runnable() { // from class: com.unity3d.services.store.core.api.Store.4
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        ArrayList arrayList = new ArrayList();
                        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                            arrayList.add(jSONArray.getString(i9));
                        }
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.SKU_DETAILS_RESULT, num, StoreMonitor.getSkuDetails(str, arrayList));
                    } catch (StoreException e9) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.SKU_DETAILS_ERROR, num, StoreError.STORE_ERROR, e9.getMessage(), Integer.valueOf(e9.getResultCode()));
                    } catch (ClassNotFoundException e10) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.SKU_DETAILS_ERROR, num, StoreError.CLASS_NOT_FOUND, e10.getMessage());
                    } catch (IllegalAccessException e11) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.SKU_DETAILS_ERROR, num, StoreError.ILLEGAL_ACCESS, e11.getMessage());
                    } catch (NoSuchMethodException e12) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.SKU_DETAILS_ERROR, num, StoreError.NO_SUCH_METHOD, e12.getMessage());
                    } catch (InvocationTargetException e13) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.SKU_DETAILS_ERROR, num, StoreError.INVOCATION_TARGET, e13.getMessage());
                    } catch (JSONException e14) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.SKU_DETAILS_ERROR, num, StoreError.JSON_ERROR, e14.getMessage());
                    } catch (Exception e15) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.SKU_DETAILS_ERROR, num, StoreError.UNKNOWN_ERROR, e15.getMessage(), e15.getClass().getName());
                    }
                }
            }).start();
            webViewCallback.invoke(new Object[0]);
        }
    }

    @WebViewExposed
    public static void initialize(String str, String str2, WebViewCallback webViewCallback) {
        try {
            StoreMonitor.initialize(str, str2);
            webViewCallback.invoke(new Object[0]);
        } catch (Exception e9) {
            webViewCallback.error(StoreError.UNKNOWN_ERROR, e9.getMessage(), e9.getClass().getName());
        }
    }

    @WebViewExposed
    public static void isBillingSupported(final Integer num, final String str, WebViewCallback webViewCallback) {
        if (!StoreMonitor.isInitialized()) {
            webViewCallback.error(StoreError.NOT_INITIALIZED, new Object[0]);
        } else {
            new Thread(new Runnable() { // from class: com.unity3d.services.store.core.api.Store.1
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.BILLING_SUPPORTED_RESULT, num, Integer.valueOf(StoreMonitor.isBillingSupported(str)));
                    } catch (StoreException e9) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.BILLING_SUPPORTED_ERROR, num, StoreError.STORE_ERROR, e9.getMessage(), Integer.valueOf(e9.getResultCode()));
                    } catch (ClassNotFoundException e10) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.BILLING_SUPPORTED_ERROR, num, StoreError.CLASS_NOT_FOUND, e10.getMessage());
                    } catch (IllegalAccessException e11) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.BILLING_SUPPORTED_ERROR, num, StoreError.ILLEGAL_ACCESS, e11.getMessage());
                    } catch (NoSuchMethodException e12) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.BILLING_SUPPORTED_ERROR, num, StoreError.NO_SUCH_METHOD, e12.getMessage());
                    } catch (InvocationTargetException e13) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.BILLING_SUPPORTED_ERROR, num, StoreError.INVOCATION_TARGET, e13.getMessage());
                    } catch (Exception e14) {
                        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.STORE, StoreEvent.BILLING_SUPPORTED_ERROR, num, StoreError.UNKNOWN_ERROR, e14.getMessage(), e14.getClass().getName());
                    }
                }
            }).start();
            webViewCallback.invoke(new Object[0]);
        }
    }

    @WebViewExposed
    public static void startPurchaseTracking(Boolean bool, JSONArray jSONArray, JSONArray jSONArray2, WebViewCallback webViewCallback) {
        if (!StoreMonitor.isInitialized()) {
            webViewCallback.error(StoreError.NOT_INITIALIZED, new Object[0]);
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            try {
                arrayList.add(jSONArray.getString(i9));
            } catch (JSONException e9) {
                webViewCallback.error(StoreError.JSON_ERROR, e9.getMessage());
                return;
            }
        }
        for (int i10 = 0; i10 < jSONArray2.length(); i10++) {
            arrayList2.add(jSONArray2.getString(i10));
        }
        StoreMonitor.startPurchaseTracking(bool.booleanValue(), arrayList, arrayList2);
        webViewCallback.invoke(new Object[0]);
    }

    @WebViewExposed
    public static void stopPurchaseTracking(WebViewCallback webViewCallback) {
        if (!StoreMonitor.isInitialized()) {
            webViewCallback.error(StoreError.NOT_INITIALIZED, new Object[0]);
        } else {
            StoreMonitor.stopPurchaseTracking();
            webViewCallback.invoke(new Object[0]);
        }
    }
}
