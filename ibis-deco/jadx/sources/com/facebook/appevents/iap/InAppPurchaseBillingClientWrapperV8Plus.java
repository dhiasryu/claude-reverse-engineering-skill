package com.facebook.appevents.iap;

import android.content.Context;
import com.facebook.GraphResponse;
import com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV8Plus;
import com.facebook.internal.AnalyticsEvents;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC4531he;
import p000.AbstractC5220mx;
import p000.RunnableC5597wc;
import p000.as0;
import p000.i81;
import p000.ib2;
import p000.ls2;
import p000.mb1;
import p000.oa0;
import p000.qe1;
import p000.qy0;
import p000.s90;
import p000.sk0;
import p000.vm1;
import p000.yk1;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u0011\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0010\b\u0007\u0018\u0000 `2\u00020\u0001:\u0005`abcdB\u00ad\u0002\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\b\u00030\u0004\u0012\n\u0010\u0006\u001a\u0006\u0012\u0002\b\u00030\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\b\u00030\u0004\u0012\n\u0010\b\u001a\u0006\u0012\u0002\b\u00030\u0004\u0012\n\u0010\t\u001a\u0006\u0012\u0002\b\u00030\u0004\u0012\n\u0010\n\u001a\u0006\u0012\u0002\b\u00030\u0004\u0012\n\u0010\u000b\u001a\u0006\u0012\u0002\b\u00030\u0004\u0012\n\u0010\f\u001a\u0006\u0012\u0002\b\u00030\u0004\u0012\n\u0010\r\u001a\u0006\u0012\u0002\b\u00030\u0004\u0012\n\u0010\u000e\u001a\u0006\u0012\u0002\b\u00030\u0004\u0012\n\u0010\u000f\u001a\u0006\u0012\u0002\b\u00030\u0004\u0012\n\u0010\u0010\u001a\u0006\u0012\u0002\b\u00030\u0004\u0012\n\u0010\u0011\u001a\u0006\u0012\u0002\b\u00030\u0004\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u0012\u0006\u0010\u0016\u001a\u00020\u0012\u0012\u0006\u0010\u0017\u001a\u00020\u0012\u0012\u0006\u0010\u0018\u001a\u00020\u0012\u0012\u0006\u0010\u0019\u001a\u00020\u0012\u0012\u0006\u0010\u001a\u001a\u00020\u0012\u0012\u0006\u0010\u001b\u001a\u00020\u0012\u0012\u0006\u0010\u001c\u001a\u00020\u0012\u0012\u0006\u0010\u001d\u001a\u00020\u0012\u0012\u0006\u0010\u001e\u001a\u00020\u0012\u0012\u0006\u0010\u001f\u001a\u00020\u0012\u0012\u0006\u0010 \u001a\u00020\u0012\u0012\u0006\u0010!\u001a\u00020\u0012\u0012\u0006\u0010\"\u001a\u00020\u0012¢\u0006\u0004\b#\u0010$J\u001f\u0010*\u001a\u00020)2\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020'H\u0016¢\u0006\u0004\b*\u0010+J\u001f\u0010/\u001a\u00020)2\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020,H\u0000¢\u0006\u0004\b-\u0010.J\u001f\u00100\u001a\u00020)2\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020'H\u0016¢\u0006\u0004\b0\u0010+J\u0017\u00103\u001a\u0004\u0018\u0001012\u0006\u00102\u001a\u000201¢\u0006\u0004\b3\u00104JU\u0010>\u001a\u00020)2\u0006\u0010&\u001a\u00020%2\f\u00107\u001a\b\u0012\u0004\u0012\u000206052\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000206082\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000206082\u0006\u0010(\u001a\u00020;H\u0000¢\u0006\u0004\b<\u0010=J\u0019\u0010?\u001a\u0004\u0018\u00010\u00022\u0006\u0010&\u001a\u00020%H\u0002¢\u0006\u0004\b?\u0010@J'\u0010B\u001a\u0004\u0018\u00010\u00022\u0006\u0010&\u001a\u00020%2\f\u0010A\u001a\b\u0012\u0004\u0012\u00020105H\u0002¢\u0006\u0004\bB\u0010CJA\u0010D\u001a\u00020)2\u0006\u0010&\u001a\u00020%2\f\u0010A\u001a\b\u0012\u0004\u0012\u000201052\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000206082\u0006\u0010(\u001a\u00020;H\u0002¢\u0006\u0004\bD\u0010EJ\u001f\u0010H\u001a\u00020)2\u0006\u0010F\u001a\u00020'2\u0006\u0010G\u001a\u00020'H\u0002¢\u0006\u0004\bH\u0010IJ\u001f\u0010J\u001a\u00020)2\u0006\u0010F\u001a\u00020'2\u0006\u0010G\u001a\u00020'H\u0002¢\u0006\u0004\bJ\u0010IJ/\u0010N\u001a\u00020)2\u000e\u0010L\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010K2\u000e\u0010M\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010KH\u0002¢\u0006\u0004\bN\u0010OJ\u001d\u0010Q\u001a\b\u0012\u0004\u0012\u000201052\u0006\u0010P\u001a\u000206H\u0002¢\u0006\u0004\bQ\u0010RJ/\u0010S\u001a\u00020)2\u000e\u0010L\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010K2\u000e\u0010M\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010KH\u0002¢\u0006\u0004\bS\u0010OJ'\u0010V\u001a\u00020U2\u000e\u0010M\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010K2\u0006\u0010T\u001a\u000201H\u0002¢\u0006\u0004\bV\u0010WJ/\u0010X\u001a\u00020)2\u000e\u0010L\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010K2\u000e\u0010M\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010KH\u0002¢\u0006\u0004\bX\u0010OJ\u000f\u0010Y\u001a\u00020)H\u0002¢\u0006\u0004\bY\u0010ZR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0003\u0010[\u001a\u0004\b\\\u0010]R\u0018\u0010\u0005\u001a\u0006\u0012\u0002\b\u00030\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010^R\u0018\u0010\u0006\u001a\u0006\u0012\u0002\b\u00030\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010^R\u0018\u0010\u0007\u001a\u0006\u0012\u0002\b\u00030\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010^R\u0018\u0010\b\u001a\u0006\u0012\u0002\b\u00030\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010^R\u0018\u0010\t\u001a\u0006\u0012\u0002\b\u00030\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010^R\u0018\u0010\n\u001a\u0006\u0012\u0002\b\u00030\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010^R\u0018\u0010\u000b\u001a\u0006\u0012\u0002\b\u00030\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010^R\u0018\u0010\f\u001a\u0006\u0012\u0002\b\u00030\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010^R\u0018\u0010\r\u001a\u0006\u0012\u0002\b\u00030\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010^R\u0018\u0010\u000e\u001a\u0006\u0012\u0002\b\u00030\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010^R\u0018\u0010\u000f\u001a\u0006\u0012\u0002\b\u00030\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010^R\u0018\u0010\u0010\u001a\u0006\u0012\u0002\b\u00030\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010^R\u0018\u0010\u0011\u001a\u0006\u0012\u0002\b\u00030\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010^R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010_R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010_R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010_R\u0014\u0010\u0016\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010_R\u0014\u0010\u0017\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010_R\u0014\u0010\u0018\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010_R\u0014\u0010\u0019\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010_R\u0014\u0010\u001a\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010_R\u0014\u0010\u001b\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010_R\u0014\u0010\u001c\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010_R\u0014\u0010\u001d\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010_R\u0014\u0010\u001e\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010_R\u0014\u0010\u001f\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001f\u0010_R\u0014\u0010 \u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b \u0010_R\u0014\u0010!\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010_R\u0014\u0010\"\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\"\u0010_¨\u0006e"}, m29558d2 = {"Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;", "Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;", "", "billingClient", "Ljava/lang/Class;", "billingClientClazz", "purchaseClazz", "productDetailsClazz", "queryProductDetailsParamsProductClazz", "billingResultClazz", "queryProductDetailsParamsClazz", "queryPurchasesParamsClazz", "queryProductDetailsParamsBuilderClazz", "queryPurchasesParamsBuilderClazz", "queryProductDetailsParamsProductBuilderClazz", "billingClientStateListenerClazz", "productDetailsResponseListenerClazz", "purchasesResponseListenerClazz", "Ljava/lang/reflect/Method;", "queryPurchasesAsyncMethod", "queryPurchasesParamsNewBuilderMethod", "queryPurchasesParamsBuilderBuildMethod", "queryPurchasesParamsBuilderSetProductTypeMethod", "purchaseGetOriginalJsonMethod", "queryProductDetailsAsyncMethod", "queryProductDetailsParamsNewBuilderMethod", "queryProductDetailsParamsBuilderBuildMethod", "queryProductDetailsParamsBuilderSetProductListMethod", "queryProductDetailsParamsProductNewBuilderMethod", "queryProductDetailsParamsProductBuilderBuildMethod", "queryProductDetailsParamsProductBuilderSetProductIdMethod", "queryProductDetailsParamsProductBuilderSetProductTypeMethod", "productDetailsToStringMethod", "billingClientStartConnectionMethod", "billingResultGetResponseCodeMethod", "<init>", "(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V", "Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;", "productType", "Ljava/lang/Runnable;", "completionHandler", "Li63;", InAppPurchaseConstants.METHOD_QUERY_PURCHASES, "(Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Ljava/lang/Runnable;)V", "Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResultCallback;", "queryPurchasesWithResult$facebook_core_release", "(Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResultCallback;)V", "queryPurchasesWithResult", "queryPurchaseHistory", "", "productDetailsString", InAppPurchaseConstants.METHOD_GET_ORIGINAL_JSON, "(Ljava/lang/String;)Ljava/lang/String;", "", "Lorg/json/JSONObject;", "purchaseJsons", "", "purchaseDetailsTarget", "productDetailsTarget", "Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$QueryResultCallback;", "processPurchaseJsons$facebook_core_release", "(Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$QueryResultCallback;)V", "processPurchaseJsons", "getQueryPurchasesParams", "(Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;)Ljava/lang/Object;", InAppPurchaseConstants.PRODUCT_IDS, "getQueryProductDetailsParams", "(Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Ljava/util/List;)Ljava/lang/Object;", InAppPurchaseConstants.METHOD_QUERY_PRODUCT_DETAILS_ASYNC, "(Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Ljava/util/List;Ljava/util/Map;Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$QueryResultCallback;)V", "runnable", "failureHandler", "executeServiceRequest", "(Ljava/lang/Runnable;Ljava/lang/Runnable;)V", InAppPurchaseConstants.METHOD_START_CONNECTION, "", "wrapperArgs", "listenerArgs", InAppPurchaseConstants.METHOD_ON_QUERY_PURCHASES_RESPONSE, "([Ljava/lang/Object;[Ljava/lang/Object;)V", "purchaseJson", "getProductIds", "(Lorg/json/JSONObject;)Ljava/util/List;", InAppPurchaseConstants.METHOD_ON_PRODUCT_DETAILS_RESPONSE, "operation", "", "hasSuccessfulBillingResult", "([Ljava/lang/Object;Ljava/lang/String;)Z", InAppPurchaseConstants.METHOD_ON_BILLING_SETUP_FINISHED, InAppPurchaseConstants.METHOD_ON_BILLING_SERVICE_DISCONNECTED, "()V", "Ljava/lang/Object;", "getBillingClient", "()Ljava/lang/Object;", "Ljava/lang/Class;", "Ljava/lang/reflect/Method;", VastDefinitions.ELEMENT_COMPANION, "ListenerWrapper", "PurchaseQueryResult", "PurchaseQueryResultCallback", "QueryResultCallback", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class InAppPurchaseBillingClientWrapperV8Plus implements InAppPurchaseBillingClientWrapper {
    private static final int BILLING_RESPONSE_OK = 0;
    private static final String METHOD_GET_PRODUCT_DETAILS_LIST = "getProductDetailsList";
    private static final String PRODUCT_DETAILS_JSON_PREFIX = "jsonString='";
    private static final String PRODUCT_DETAILS_JSON_SUFFIX = "', parsedJson=";
    private static final String WRAPPER_BUILD_ERROR = "Failed to build a Google Play billing library wrapper for in-app purchase auto-logging";
    private static final String WRAPPER_CREATION_ERROR = "Failed to create Google Play billing library wrapper for in-app purchase auto-logging";
    private final Object billingClient;
    private final Class<?> billingClientClazz;
    private final Method billingClientStartConnectionMethod;
    private final Class<?> billingClientStateListenerClazz;
    private final Class<?> billingResultClazz;
    private final Method billingResultGetResponseCodeMethod;
    private static volatile InAppPurchaseBillingClientWrapperV8Plus instance;
    private final Class<?> productDetailsClazz;
    private final Class<?> productDetailsResponseListenerClazz;
    private final Method productDetailsToStringMethod;
    private final Class<?> purchaseClazz;
    private final Method purchaseGetOriginalJsonMethod;
    private final Class<?> purchasesResponseListenerClazz;
    private static volatile qy0 purchasesUpdatedHandler;
    private final Method queryProductDetailsAsyncMethod;
    private final Method queryProductDetailsParamsBuilderBuildMethod;
    private final Class<?> queryProductDetailsParamsBuilderClazz;
    private final Method queryProductDetailsParamsBuilderSetProductListMethod;
    private final Class<?> queryProductDetailsParamsClazz;
    private final Method queryProductDetailsParamsNewBuilderMethod;
    private final Method queryProductDetailsParamsProductBuilderBuildMethod;
    private final Class<?> queryProductDetailsParamsProductBuilderClazz;
    private final Method queryProductDetailsParamsProductBuilderSetProductIdMethod;
    private final Method queryProductDetailsParamsProductBuilderSetProductTypeMethod;
    private final Class<?> queryProductDetailsParamsProductClazz;
    private final Method queryProductDetailsParamsProductNewBuilderMethod;
    private final Method queryPurchasesAsyncMethod;
    private final Method queryPurchasesParamsBuilderBuildMethod;
    private final Class<?> queryPurchasesParamsBuilderClazz;
    private final Method queryPurchasesParamsBuilderSetProductTypeMethod;
    private final Class<?> queryPurchasesParamsClazz;
    private final Method queryPurchasesParamsNewBuilderMethod;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String TAG = InAppPurchaseBillingClientWrapperV8Plus.class.getCanonicalName();
    private static final AtomicBoolean isServiceConnected = new AtomicBoolean(false);
    private static final Object lock = new Object();
    private static final Map<String, JSONObject> iapPurchaseDetailsMap = new ConcurrentHashMap();
    private static final Map<String, JSONObject> subsPurchaseDetailsMap = new ConcurrentHashMap();
    private static final Map<String, JSONObject> productDetailsMap = new ConcurrentHashMap();

    @Metadata(m29557d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003¢\u0006\u0002\u0010\u0005J0\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u0096\u0002¢\u0006\u0002\u0010\fR\u0018\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0006¨\u0006\r"}, m29558d2 = {"Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$ListenerWrapper;", "Ljava/lang/reflect/InvocationHandler;", "wrapperArgs", "", "", "(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;[Ljava/lang/Object;)V", "[Ljava/lang/Object;", "invoke", "proxy", "method", "Ljava/lang/reflect/Method;", "listenerArgs", "(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public final class ListenerWrapper implements InvocationHandler {
        private final Object[] wrapperArgs;

        public ListenerWrapper(Object[] objArr) {
            this.wrapperArgs = objArr;
        }

        @Override // java.lang.reflect.InvocationHandler
        public Object invoke(Object proxy, Method method, Object[] listenerArgs) {
            proxy.getClass();
            method.getClass();
            String name = method.getName();
            if (name == null) {
                return null;
            }
            switch (name) {
                case "onQueryPurchasesResponse":
                    InAppPurchaseBillingClientWrapperV8Plus.access$onQueryPurchasesResponse(InAppPurchaseBillingClientWrapperV8Plus.this, this.wrapperArgs, listenerArgs);
                    break;
                case "onBillingSetupFinished":
                    InAppPurchaseBillingClientWrapperV8Plus.access$onBillingSetupFinished(InAppPurchaseBillingClientWrapperV8Plus.this, this.wrapperArgs, listenerArgs);
                    break;
                case "onBillingServiceDisconnected":
                    InAppPurchaseBillingClientWrapperV8Plus.access$onBillingServiceDisconnected(InAppPurchaseBillingClientWrapperV8Plus.this);
                    break;
                case "onProductDetailsResponse":
                    InAppPurchaseBillingClientWrapperV8Plus.access$onProductDetailsResponse(InAppPurchaseBillingClientWrapperV8Plus.this, this.wrapperArgs, listenerArgs);
                    break;
            }
            return null;
        }
    }

    @Metadata(m29557d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bà\u0080\u0001\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m29558d2 = {"Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResultCallback;", "", "Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResult;", "result", "Li63;", "onComplete", "(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResult;)V", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public interface PurchaseQueryResultCallback {
        void onComplete(PurchaseQueryResult result);
    }

    @Metadata(m29557d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bà\u0080\u0001\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m29558d2 = {"Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$QueryResultCallback;", "", "", GraphResponse.SUCCESS_KEY, "Li63;", "onComplete", "(Z)V", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public interface QueryResultCallback {
        void onComplete(boolean success);
    }

    private InAppPurchaseBillingClientWrapperV8Plus(Object obj, Class<?> cls, Class<?> cls2, Class<?> cls3, Class<?> cls4, Class<?> cls5, Class<?> cls6, Class<?> cls7, Class<?> cls8, Class<?> cls9, Class<?> cls10, Class<?> cls11, Class<?> cls12, Class<?> cls13, Method method, Method method2, Method method3, Method method4, Method method5, Method method6, Method method7, Method method8, Method method9, Method method10, Method method11, Method method12, Method method13, Method method14, Method method15, Method method16) {
        this.billingClient = obj;
        this.billingClientClazz = cls;
        this.purchaseClazz = cls2;
        this.productDetailsClazz = cls3;
        this.queryProductDetailsParamsProductClazz = cls4;
        this.billingResultClazz = cls5;
        this.queryProductDetailsParamsClazz = cls6;
        this.queryPurchasesParamsClazz = cls7;
        this.queryProductDetailsParamsBuilderClazz = cls8;
        this.queryPurchasesParamsBuilderClazz = cls9;
        this.queryProductDetailsParamsProductBuilderClazz = cls10;
        this.billingClientStateListenerClazz = cls11;
        this.productDetailsResponseListenerClazz = cls12;
        this.purchasesResponseListenerClazz = cls13;
        this.queryPurchasesAsyncMethod = method;
        this.queryPurchasesParamsNewBuilderMethod = method2;
        this.queryPurchasesParamsBuilderBuildMethod = method3;
        this.queryPurchasesParamsBuilderSetProductTypeMethod = method4;
        this.purchaseGetOriginalJsonMethod = method5;
        this.queryProductDetailsAsyncMethod = method6;
        this.queryProductDetailsParamsNewBuilderMethod = method7;
        this.queryProductDetailsParamsBuilderBuildMethod = method8;
        this.queryProductDetailsParamsBuilderSetProductListMethod = method9;
        this.queryProductDetailsParamsProductNewBuilderMethod = method10;
        this.queryProductDetailsParamsProductBuilderBuildMethod = method11;
        this.queryProductDetailsParamsProductBuilderSetProductIdMethod = method12;
        this.queryProductDetailsParamsProductBuilderSetProductTypeMethod = method13;
        this.productDetailsToStringMethod = method14;
        this.billingClientStartConnectionMethod = method15;
        this.billingResultGetResponseCodeMethod = method16;
    }

    public static final /* synthetic */ Class access$getBillingResultClazz$p(InAppPurchaseBillingClientWrapperV8Plus inAppPurchaseBillingClientWrapperV8Plus) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return null;
        }
        try {
            return inAppPurchaseBillingClientWrapperV8Plus.billingResultClazz;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
            return null;
        }
    }

    public static final /* synthetic */ Method access$getBillingResultGetResponseCodeMethod$p(InAppPurchaseBillingClientWrapperV8Plus inAppPurchaseBillingClientWrapperV8Plus) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return null;
        }
        try {
            return inAppPurchaseBillingClientWrapperV8Plus.billingResultGetResponseCodeMethod;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
            return null;
        }
    }

    public static final /* synthetic */ Map access$getIapPurchaseDetailsMap$cp() {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return null;
        }
        try {
            return iapPurchaseDetailsMap;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
            return null;
        }
    }

    public static final /* synthetic */ InAppPurchaseBillingClientWrapperV8Plus access$getInstance$cp() {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return null;
        }
        try {
            return instance;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
            return null;
        }
    }

    public static final /* synthetic */ Object access$getLock$cp() {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return null;
        }
        try {
            return lock;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
            return null;
        }
    }

    public static final /* synthetic */ Map access$getProductDetailsMap$cp() {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return null;
        }
        try {
            return productDetailsMap;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
            return null;
        }
    }

    public static final /* synthetic */ Class access$getPurchaseClazz$p(InAppPurchaseBillingClientWrapperV8Plus inAppPurchaseBillingClientWrapperV8Plus) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return null;
        }
        try {
            return inAppPurchaseBillingClientWrapperV8Plus.purchaseClazz;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
            return null;
        }
    }

    public static final /* synthetic */ Method access$getPurchaseGetOriginalJsonMethod$p(InAppPurchaseBillingClientWrapperV8Plus inAppPurchaseBillingClientWrapperV8Plus) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return null;
        }
        try {
            return inAppPurchaseBillingClientWrapperV8Plus.purchaseGetOriginalJsonMethod;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
            return null;
        }
    }

    public static final /* synthetic */ qy0 access$getPurchasesUpdatedHandler$cp() {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return null;
        }
        try {
            return purchasesUpdatedHandler;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
            return null;
        }
    }

    public static final /* synthetic */ Map access$getSubsPurchaseDetailsMap$cp() {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return null;
        }
        try {
            return subsPurchaseDetailsMap;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
            return null;
        }
    }

    public static final /* synthetic */ String access$getTAG$cp() {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return null;
        }
        try {
            return TAG;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
            return null;
        }
    }

    public static final /* synthetic */ AtomicBoolean access$isServiceConnected$cp() {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return null;
        }
        try {
            return isServiceConnected;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
            return null;
        }
    }

    public static final /* synthetic */ void access$onBillingServiceDisconnected(InAppPurchaseBillingClientWrapperV8Plus inAppPurchaseBillingClientWrapperV8Plus) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return;
        }
        try {
            inAppPurchaseBillingClientWrapperV8Plus.onBillingServiceDisconnected();
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
        }
    }

    public static final /* synthetic */ void access$onBillingSetupFinished(InAppPurchaseBillingClientWrapperV8Plus inAppPurchaseBillingClientWrapperV8Plus, Object[] objArr, Object[] objArr2) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return;
        }
        try {
            inAppPurchaseBillingClientWrapperV8Plus.onBillingSetupFinished(objArr, objArr2);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
        }
    }

    public static final /* synthetic */ void access$onProductDetailsResponse(InAppPurchaseBillingClientWrapperV8Plus inAppPurchaseBillingClientWrapperV8Plus, Object[] objArr, Object[] objArr2) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return;
        }
        try {
            inAppPurchaseBillingClientWrapperV8Plus.onProductDetailsResponse(objArr, objArr2);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
        }
    }

    public static final /* synthetic */ void access$onQueryPurchasesResponse(InAppPurchaseBillingClientWrapperV8Plus inAppPurchaseBillingClientWrapperV8Plus, Object[] objArr, Object[] objArr2) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return;
        }
        try {
            inAppPurchaseBillingClientWrapperV8Plus.onQueryPurchasesResponse(objArr, objArr2);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
        }
    }

    public static final /* synthetic */ void access$setInstance$cp(InAppPurchaseBillingClientWrapperV8Plus inAppPurchaseBillingClientWrapperV8Plus) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return;
        }
        try {
            instance = inAppPurchaseBillingClientWrapperV8Plus;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
        }
    }

    public static final /* synthetic */ void access$setPurchasesUpdatedHandler$cp(qy0 qy0Var) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return;
        }
        try {
            purchasesUpdatedHandler = qy0Var;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
        }
    }

    private final void executeServiceRequest(Runnable runnable, Runnable failureHandler) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            if (isServiceConnected.get()) {
                runnable.run();
            } else {
                startConnection(runnable, failureHandler);
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    @Override // com.facebook.appevents.iap.InAppPurchaseBillingClientWrapper
    public Object getBillingClient() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            return this.billingClient;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    public static final InAppPurchaseBillingClientWrapperV8Plus getOrCreateInstance(Context context) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return null;
        }
        try {
            return INSTANCE.getOrCreateInstance(context);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
            return null;
        }
    }

    public final String getOriginalJson(String productDetailsString) {
        int i;
        int iM29812u0;
        if (!CrashShieldHandler.isObjectCrashing(this)) {
            try {
                productDetailsString.getClass();
                int iM29809r0 = ls2.m29809r0(productDetailsString, PRODUCT_DETAILS_JSON_PREFIX, 0, false, 6);
                if (iM29809r0 >= 0 && (iM29812u0 = ls2.m29812u0(6, productDetailsString, PRODUCT_DETAILS_JSON_SUFFIX)) >= (i = iM29809r0 + 12)) {
                    return productDetailsString.substring(i, iM29812u0);
                }
            } catch (Throwable th) {
                CrashShieldHandler.handleThrowable(th, this);
                return null;
            }
        }
        return null;
    }

    private final List<String> getProductIds(JSONObject purchaseJson) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArrayOptJSONArray = purchaseJson.optJSONArray(InAppPurchaseConstants.PRODUCT_IDS);
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    String strOptString = jSONArrayOptJSONArray.optString(i);
                    strOptString.getClass();
                    if (strOptString.length() <= 0) {
                        strOptString = null;
                    }
                    if (strOptString != null) {
                        arrayList.add(strOptString);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                String strOptString2 = purchaseJson.optString("productId");
                strOptString2.getClass();
                if (strOptString2.length() <= 0) {
                    strOptString2 = null;
                }
                if (strOptString2 != null) {
                    arrayList.add(strOptString2);
                }
            }
            return AbstractC5220mx.m30142m0(AbstractC5220mx.m30144o0(arrayList));
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    private final Object getQueryProductDetailsParams(InAppPurchaseUtils.IAPProductType productType, List<String> productIds) {
        Object objInvokeMethod;
        Object objInvokeMethod2;
        Object objInvokeMethod3;
        Object objInvokeMethod4;
        Object objInvokeMethod5;
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            if (productIds.isEmpty()) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (String str : productIds) {
                Object objInvokeMethod6 = InAppPurchaseUtils.invokeMethod(this.queryProductDetailsParamsProductClazz, this.queryProductDetailsParamsProductNewBuilderMethod, null, new Object[0]);
                if (objInvokeMethod6 != null && (objInvokeMethod3 = InAppPurchaseUtils.invokeMethod(this.queryProductDetailsParamsProductBuilderClazz, this.queryProductDetailsParamsProductBuilderSetProductIdMethod, objInvokeMethod6, str)) != null && (objInvokeMethod4 = InAppPurchaseUtils.invokeMethod(this.queryProductDetailsParamsProductBuilderClazz, this.queryProductDetailsParamsProductBuilderSetProductTypeMethod, objInvokeMethod3, productType.getType())) != null && (objInvokeMethod5 = InAppPurchaseUtils.invokeMethod(this.queryProductDetailsParamsProductBuilderClazz, this.queryProductDetailsParamsProductBuilderBuildMethod, objInvokeMethod4, new Object[0])) != null) {
                    arrayList.add(objInvokeMethod5);
                }
            }
            if (arrayList.isEmpty() || (objInvokeMethod = InAppPurchaseUtils.invokeMethod(this.queryProductDetailsParamsClazz, this.queryProductDetailsParamsNewBuilderMethod, null, new Object[0])) == null || (objInvokeMethod2 = InAppPurchaseUtils.invokeMethod(this.queryProductDetailsParamsBuilderClazz, this.queryProductDetailsParamsBuilderSetProductListMethod, objInvokeMethod, arrayList)) == null) {
                return null;
            }
            return InAppPurchaseUtils.invokeMethod(this.queryProductDetailsParamsBuilderClazz, this.queryProductDetailsParamsBuilderBuildMethod, objInvokeMethod2, new Object[0]);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    private final Object getQueryPurchasesParams(InAppPurchaseUtils.IAPProductType productType) {
        Object objInvokeMethod;
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            Object objInvokeMethod2 = InAppPurchaseUtils.invokeMethod(this.queryPurchasesParamsClazz, this.queryPurchasesParamsNewBuilderMethod, null, new Object[0]);
            if (objInvokeMethod2 == null || (objInvokeMethod = InAppPurchaseUtils.invokeMethod(this.queryPurchasesParamsBuilderClazz, this.queryPurchasesParamsBuilderSetProductTypeMethod, objInvokeMethod2, productType.getType())) == null) {
                return null;
            }
            return InAppPurchaseUtils.invokeMethod(this.queryPurchasesParamsBuilderClazz, this.queryPurchasesParamsBuilderBuildMethod, objInvokeMethod, new Object[0]);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    private final boolean hasSuccessfulBillingResult(Object[] listenerArgs, String operation) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return false;
        }
        Integer num = null;
        try {
            Object objM27020P = listenerArgs != null ? AbstractC4531he.m27020P(0, listenerArgs) : null;
            if (objM27020P != null) {
                Object objInvokeMethod = InAppPurchaseUtils.invokeMethod(this.billingResultClazz, this.billingResultGetResponseCodeMethod, objM27020P, new Object[0]);
                if (objInvokeMethod instanceof Integer) {
                    num = (Integer) objInvokeMethod;
                }
            }
            return num != null && num.intValue() == 0;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return false;
        }
    }

    private final void onBillingServiceDisconnected() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            isServiceConnected.set(false);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    private final void onBillingSetupFinished(Object[] wrapperArgs, Object[] listenerArgs) {
        Object objM27020P;
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            Object objM27020P2 = wrapperArgs != null ? AbstractC4531he.m27020P(1, wrapperArgs) : null;
            Runnable runnable = objM27020P2 instanceof Runnable ? (Runnable) objM27020P2 : null;
            if (listenerArgs != null && (objM27020P = AbstractC4531he.m27020P(0, listenerArgs)) != null) {
                Object objInvokeMethod = InAppPurchaseUtils.invokeMethod(this.billingResultClazz, this.billingResultGetResponseCodeMethod, objM27020P, new Object[0]);
                if (!mb1.m29961e(objInvokeMethod, 0)) {
                    Objects.toString(objInvokeMethod);
                    if (runnable != null) {
                        runnable.run();
                        return;
                    }
                    return;
                }
                isServiceConnected.set(true);
                Object objM27020P3 = wrapperArgs != null ? AbstractC4531he.m27020P(0, wrapperArgs) : null;
                Runnable runnable2 = objM27020P3 instanceof Runnable ? (Runnable) objM27020P3 : null;
                if (runnable2 != null) {
                    runnable2.run();
                    return;
                }
                return;
            }
            if (runnable != null) {
                runnable.run();
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    private final void onProductDetailsResponse(Object[] wrapperArgs, Object[] listenerArgs) {
        Object objM27020P;
        List list;
        String originalJson;
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        boolean z = false;
        try {
            Object objM27020P2 = wrapperArgs != null ? AbstractC4531he.m27020P(0, wrapperArgs) : null;
            List list2 = objM27020P2 instanceof List ? (List) objM27020P2 : null;
            if (list2 == null) {
                return;
            }
            Object objM27020P3 = AbstractC4531he.m27020P(1, wrapperArgs);
            Map map = (objM27020P3 instanceof Map) && (!(objM27020P3 instanceof qe1) || (objM27020P3 instanceof yk1)) ? (Map) objM27020P3 : null;
            if (map == null) {
                return;
            }
            Object objM27020P4 = AbstractC4531he.m27020P(2, wrapperArgs);
            QueryResultCallback queryResultCallback = objM27020P4 instanceof QueryResultCallback ? (QueryResultCallback) objM27020P4 : null;
            if (queryResultCallback == null) {
                return;
            }
            if (!hasSuccessfulBillingResult(listenerArgs, "product details query")) {
                queryResultCallback.onComplete(false);
                return;
            }
            if (listenerArgs != null && (objM27020P = AbstractC4531he.m27020P(1, listenerArgs)) != null) {
                if (objM27020P instanceof List) {
                    list = (List) objM27020P;
                } else {
                    try {
                        Object objInvoke = objM27020P.getClass().getMethod(METHOD_GET_PRODUCT_DETAILS_LIST, null).invoke(objM27020P, null);
                        list = objInvoke instanceof List ? (List) objInvoke : null;
                    } catch (Exception unused) {
                    }
                }
                if (list == null) {
                    queryResultCallback.onComplete(false);
                    return;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    try {
                        Object objInvokeMethod = InAppPurchaseUtils.invokeMethod(this.productDetailsClazz, this.productDetailsToStringMethod, it.next(), new Object[0]);
                        String str = objInvokeMethod instanceof String ? (String) objInvokeMethod : null;
                        if (str != null && (originalJson = getOriginalJson(str)) != null) {
                            JSONObject jSONObject = new JSONObject(originalJson);
                            if (jSONObject.has("productId")) {
                                String string = jSONObject.getString("productId");
                                string.getClass();
                                map.put(string, jSONObject);
                            }
                        }
                    } catch (Exception unused2) {
                    }
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (obj instanceof String) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    z = true;
                } else {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        if (!map.containsKey((String) obj2)) {
                        }
                    }
                    z = true;
                }
                queryResultCallback.onComplete(z);
                return;
            }
            queryResultCallback.onComplete(false);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onQueryPurchasesResponse$lambda$5(PurchaseQueryResultCallback purchaseQueryResultCallback, InAppPurchaseUtils.IAPProductType iAPProductType, Map map, Map map2, boolean z) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return;
        }
        try {
            purchaseQueryResultCallback.getClass();
            map.getClass();
            map2.getClass();
            purchaseQueryResultCallback.onComplete(new PurchaseQueryResult(iAPProductType, true, vm1.m33021W(map), vm1.m33021W(map2)));
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
        }
    }

    private final void onQueryPurchasesResponse(Object[] wrapperArgs, Object[] listenerArgs) {
        Throwable th;
        InAppPurchaseBillingClientWrapperV8Plus inAppPurchaseBillingClientWrapperV8Plus;
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            Object objM27020P = wrapperArgs != null ? AbstractC4531he.m27020P(1, wrapperArgs) : null;
            try {
                PurchaseQueryResultCallback purchaseQueryResultCallback = objM27020P instanceof PurchaseQueryResultCallback ? (PurchaseQueryResultCallback) objM27020P : null;
                if (purchaseQueryResultCallback == null) {
                    return;
                }
                Object objM27020P2 = AbstractC4531he.m27020P(0, wrapperArgs);
                InAppPurchaseUtils.IAPProductType iAPProductType = objM27020P2 instanceof InAppPurchaseUtils.IAPProductType ? (InAppPurchaseUtils.IAPProductType) objM27020P2 : null;
                if (iAPProductType == null) {
                    return;
                }
                Object objM27020P3 = listenerArgs != null ? AbstractC4531he.m27020P(1, listenerArgs) : null;
                List list = objM27020P3 instanceof List ? (List) objM27020P3 : null;
                if (!hasSuccessfulBillingResult(listenerArgs, "purchases query")) {
                    purchaseQueryResultCallback.onComplete(new PurchaseQueryResult(iAPProductType, false, null, null, 12, null));
                    return;
                }
                if (list == null) {
                    purchaseQueryResultCallback.onComplete(new PurchaseQueryResult(iAPProductType, false, null, null, 12, null));
                    return;
                }
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    try {
                        Object objInvokeMethod = InAppPurchaseUtils.invokeMethod(this.purchaseClazz, this.purchaseGetOriginalJsonMethod, it.next(), new Object[0]);
                        String str = objInvokeMethod instanceof String ? (String) objInvokeMethod : null;
                        if (str != null) {
                            arrayList.add(new JSONObject(str));
                        }
                    } catch (Exception unused) {
                    }
                }
                final PurchaseQueryResultCallback purchaseQueryResultCallback2 = purchaseQueryResultCallback;
                final InAppPurchaseUtils.IAPProductType iAPProductType2 = iAPProductType;
                final LinkedHashMap linkedHashMap = new LinkedHashMap();
                final LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                QueryResultCallback queryResultCallback = new QueryResultCallback() { // from class: h81
                    @Override // com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV8Plus.QueryResultCallback
                    public final void onComplete(boolean z) {
                        InAppPurchaseBillingClientWrapperV8Plus.onQueryPurchasesResponse$lambda$5(purchaseQueryResultCallback2, iAPProductType2, linkedHashMap, linkedHashMap2, z);
                    }
                };
                inAppPurchaseBillingClientWrapperV8Plus = this;
                try {
                    inAppPurchaseBillingClientWrapperV8Plus.processPurchaseJsons$facebook_core_release(iAPProductType2, arrayList, linkedHashMap, linkedHashMap2, queryResultCallback);
                    return;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                inAppPurchaseBillingClientWrapperV8Plus = this;
            }
            th = th;
        } catch (Throwable th4) {
            th = th4;
            inAppPurchaseBillingClientWrapperV8Plus = this;
        }
        CrashShieldHandler.handleThrowable(th, inAppPurchaseBillingClientWrapperV8Plus);
    }

    public final void processPurchaseJsons$facebook_core_release(InAppPurchaseUtils.IAPProductType productType, List<? extends JSONObject> purchaseJsons, Map<String, JSONObject> purchaseDetailsTarget, Map<String, JSONObject> productDetailsTarget, final QueryResultCallback completionHandler) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            productType.getClass();
            purchaseJsons.getClass();
            purchaseDetailsTarget.getClass();
            productDetailsTarget.getClass();
            completionHandler.getClass();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            final ib2 ib2Var = new ib2();
            ib2Var.f41718a = true;
            for (JSONObject jSONObject : purchaseJsons) {
                List<String> productIds = getProductIds(jSONObject);
                if (productIds.isEmpty()) {
                    ib2Var.f41718a = false;
                } else {
                    for (String str : productIds) {
                        JSONObject jSONObjectPut = new JSONObject(jSONObject.toString()).put("productId", str);
                        JSONObject jSONObject2 = productDetailsMap.get(str);
                        if (jSONObject2 == null) {
                            linkedHashSet.add(str);
                        } else {
                            productDetailsTarget.put(str, jSONObject2);
                        }
                        jSONObjectPut.getClass();
                        purchaseDetailsTarget.put(str, jSONObjectPut);
                    }
                }
            }
            if (linkedHashSet.isEmpty()) {
                completionHandler.onComplete(ib2Var.f41718a);
            } else {
                queryProductDetailsAsync(productType, AbstractC5220mx.m30142m0(linkedHashSet), productDetailsTarget, new QueryResultCallback() { // from class: j81
                    @Override // com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV8Plus.QueryResultCallback
                    public final void onComplete(boolean z) {
                        InAppPurchaseBillingClientWrapperV8Plus.processPurchaseJsons$lambda$6(completionHandler, ib2Var, z);
                    }
                });
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void processPurchaseJsons$lambda$6(QueryResultCallback queryResultCallback, ib2 ib2Var, boolean z) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return;
        }
        try {
            queryResultCallback.getClass();
            ib2Var.getClass();
            queryResultCallback.onComplete(ib2Var.f41718a && z);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void queryProductDetailsAsync$lambda$3(InAppPurchaseBillingClientWrapperV8Plus inAppPurchaseBillingClientWrapperV8Plus, InAppPurchaseUtils.IAPProductType iAPProductType, List list, QueryResultCallback queryResultCallback, Map map) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return;
        }
        try {
            inAppPurchaseBillingClientWrapperV8Plus.getClass();
            iAPProductType.getClass();
            list.getClass();
            queryResultCallback.getClass();
            map.getClass();
            Object queryProductDetailsParams = inAppPurchaseBillingClientWrapperV8Plus.getQueryProductDetailsParams(iAPProductType, list);
            if (queryProductDetailsParams == null) {
                queryResultCallback.onComplete(false);
            } else {
                InAppPurchaseUtils.invokeMethod(inAppPurchaseBillingClientWrapperV8Plus.billingClientClazz, inAppPurchaseBillingClientWrapperV8Plus.queryProductDetailsAsyncMethod, inAppPurchaseBillingClientWrapperV8Plus.getBillingClient(), queryProductDetailsParams, Proxy.newProxyInstance(inAppPurchaseBillingClientWrapperV8Plus.productDetailsResponseListenerClazz.getClassLoader(), new Class[]{inAppPurchaseBillingClientWrapperV8Plus.productDetailsResponseListenerClazz}, inAppPurchaseBillingClientWrapperV8Plus.new ListenerWrapper(new Object[]{list, map, queryResultCallback})));
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void queryProductDetailsAsync$lambda$4(QueryResultCallback queryResultCallback) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return;
        }
        try {
            queryResultCallback.getClass();
            queryResultCallback.onComplete(false);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
        }
    }

    private final void queryProductDetailsAsync(InAppPurchaseUtils.IAPProductType productType, List<String> productIds, Map<String, JSONObject> productDetailsTarget, QueryResultCallback completionHandler) {
        InAppPurchaseBillingClientWrapperV8Plus inAppPurchaseBillingClientWrapperV8Plus;
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            inAppPurchaseBillingClientWrapperV8Plus = this;
            try {
                inAppPurchaseBillingClientWrapperV8Plus.executeServiceRequest(new s90(inAppPurchaseBillingClientWrapperV8Plus, productType, productIds, completionHandler, productDetailsTarget, 3), new i81(completionHandler, 0));
            } catch (Throwable th) {
                th = th;
                CrashShieldHandler.handleThrowable(th, inAppPurchaseBillingClientWrapperV8Plus);
            }
        } catch (Throwable th2) {
            th = th2;
            inAppPurchaseBillingClientWrapperV8Plus = this;
        }
    }

    @Override // com.facebook.appevents.iap.InAppPurchaseBillingClientWrapper
    public void queryPurchaseHistory(InAppPurchaseUtils.IAPProductType productType, Runnable completionHandler) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            productType.getClass();
            completionHandler.getClass();
            completionHandler.run();
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void queryPurchases$lambda$0(Runnable runnable, PurchaseQueryResult purchaseQueryResult) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return;
        }
        try {
            runnable.getClass();
            purchaseQueryResult.getClass();
            INSTANCE.publishQueryResult$facebook_core_release(purchaseQueryResult);
            runnable.run();
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
        }
    }

    @Override // com.facebook.appevents.iap.InAppPurchaseBillingClientWrapper
    public void queryPurchases(InAppPurchaseUtils.IAPProductType productType, final Runnable completionHandler) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            productType.getClass();
            completionHandler.getClass();
            queryPurchasesWithResult$facebook_core_release(productType, new PurchaseQueryResultCallback() { // from class: g81
                @Override // com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResultCallback
                public final void onComplete(InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResult purchaseQueryResult) {
                    InAppPurchaseBillingClientWrapperV8Plus.queryPurchases$lambda$0(completionHandler, purchaseQueryResult);
                }
            });
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    public final void queryPurchasesWithResult$facebook_core_release(InAppPurchaseUtils.IAPProductType productType, PurchaseQueryResultCallback completionHandler) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            productType.getClass();
            completionHandler.getClass();
            executeServiceRequest(new RunnableC5597wc(10, this, productType, completionHandler), new as0(completionHandler, 6, productType));
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void queryPurchasesWithResult$lambda$1(InAppPurchaseBillingClientWrapperV8Plus inAppPurchaseBillingClientWrapperV8Plus, InAppPurchaseUtils.IAPProductType iAPProductType, PurchaseQueryResultCallback purchaseQueryResultCallback) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return;
        }
        try {
            inAppPurchaseBillingClientWrapperV8Plus.getClass();
            iAPProductType.getClass();
            purchaseQueryResultCallback.getClass();
            Object queryPurchasesParams = inAppPurchaseBillingClientWrapperV8Plus.getQueryPurchasesParams(iAPProductType);
            if (queryPurchasesParams != null) {
                InAppPurchaseUtils.invokeMethod(inAppPurchaseBillingClientWrapperV8Plus.billingClientClazz, inAppPurchaseBillingClientWrapperV8Plus.queryPurchasesAsyncMethod, inAppPurchaseBillingClientWrapperV8Plus.getBillingClient(), queryPurchasesParams, Proxy.newProxyInstance(inAppPurchaseBillingClientWrapperV8Plus.purchasesResponseListenerClazz.getClassLoader(), new Class[]{inAppPurchaseBillingClientWrapperV8Plus.purchasesResponseListenerClazz}, inAppPurchaseBillingClientWrapperV8Plus.new ListenerWrapper(new Object[]{iAPProductType, purchaseQueryResultCallback})));
            } else {
                purchaseQueryResultCallback.onComplete(new PurchaseQueryResult(iAPProductType, false, null, null, 12, null));
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void queryPurchasesWithResult$lambda$2(PurchaseQueryResultCallback purchaseQueryResultCallback, InAppPurchaseUtils.IAPProductType iAPProductType) {
        if (CrashShieldHandler.isObjectCrashing(InAppPurchaseBillingClientWrapperV8Plus.class)) {
            return;
        }
        try {
            purchaseQueryResultCallback.getClass();
            iAPProductType.getClass();
            purchaseQueryResultCallback.onComplete(new PurchaseQueryResult(iAPProductType, false, null, null, 12, null));
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, InAppPurchaseBillingClientWrapperV8Plus.class);
        }
    }

    private final void startConnection(Runnable runnable, Runnable failureHandler) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            InAppPurchaseUtils.invokeMethod(this.billingClientClazz, this.billingClientStartConnectionMethod, getBillingClient(), Proxy.newProxyInstance(this.billingClientStateListenerClazz.getClassLoader(), new Class[]{this.billingClientStateListenerClazz}, new ListenerWrapper(new Object[]{runnable, failureHandler})));
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    @Metadata(m29557d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\b\u0017\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJU\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\n\u001a\u0006\u0012\u0002\b\u00030\t2\n\u0010\u000b\u001a\u0006\u0012\u0002\b\u00030\t2\n\u0010\f\u001a\u0006\u0012\u0002\b\u00030\t2\n\u0010\r\u001a\u0006\u0012\u0002\b\u00030\t2\n\u0010\u000e\u001a\u0006\u0012\u0002\b\u00030\tH\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00142\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0012H\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u0017\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017H\u0000¢\u0006\u0004\b\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u001c\u0010\bJ2\u0010 \u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u001e2\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0012H\u0096\u0002¢\u0006\u0004\b \u0010!R\u0017\u0010#\u001a\u00020\"8\u0006¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b#\u0010%R<\u0010*\u001a\u001c\u0012\u0004\u0012\u00020'\u0012\n\u0012\b\u0012\u0004\u0012\u00020)0(\u0012\u0004\u0012\u00020\u0014\u0018\u00010&8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b*\u0010+\u001a\u0004\b,\u0010-\"\u0004\b.\u0010/R#\u00102\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020)008\u0006¢\u0006\f\n\u0004\b2\u00103\u001a\u0004\b4\u00105R#\u00106\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020)008\u0006¢\u0006\f\n\u0004\b6\u00103\u001a\u0004\b7\u00105R#\u00108\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020)008\u0006¢\u0006\f\n\u0004\b8\u00103\u001a\u0004\b9\u00105R\u0014\u0010:\u001a\u00020'8\u0002X\u0082T¢\u0006\u0006\n\u0004\b:\u0010;R\u0014\u0010<\u001a\u0002018\u0002X\u0082T¢\u0006\u0006\n\u0004\b<\u0010=R\u0014\u0010>\u001a\u0002018\u0002X\u0082T¢\u0006\u0006\n\u0004\b>\u0010=R\u0014\u0010?\u001a\u0002018\u0002X\u0082T¢\u0006\u0006\n\u0004\b?\u0010=R\u001c\u0010A\u001a\n @*\u0004\u0018\u000101018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bA\u0010=R\u0014\u0010B\u001a\u0002018\u0002X\u0082T¢\u0006\u0006\n\u0004\bB\u0010=R\u0014\u0010C\u001a\u0002018\u0002X\u0082T¢\u0006\u0006\n\u0004\bC\u0010=R\u0018\u0010D\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bD\u0010ER\u0014\u0010F\u001a\u00020\u000f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bF\u0010G¨\u0006H"}, m29558d2 = {"Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$Companion;", "Ljava/lang/reflect/InvocationHandler;", "<init>", "()V", "Landroid/content/Context;", "context", "Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;", "createInstance", "(Landroid/content/Context;)Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;", "Ljava/lang/Class;", "billingClientClazz", "billingClientBuilderClazz", "purchasesUpdatedListenerClazz", "pendingPurchasesParamsClazz", "pendingPurchasesParamsBuilderClazz", "", "createBillingClient", "(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;", "", "args", "Li63;", "handlePurchasesUpdated", "([Ljava/lang/Object;)V", "Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResult;", "result", "publishQueryResult$facebook_core_release", "(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResult;)V", "publishQueryResult", "getOrCreateInstance", "proxy", "Ljava/lang/reflect/Method;", "method", "invoke", "(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;", "Ljava/util/concurrent/atomic/AtomicBoolean;", "isServiceConnected", "Ljava/util/concurrent/atomic/AtomicBoolean;", "()Ljava/util/concurrent/atomic/AtomicBoolean;", "Lkotlin/Function2;", "", "", "Lorg/json/JSONObject;", "purchasesUpdatedHandler", "Lqy0;", "getPurchasesUpdatedHandler$facebook_core_release", "()Lqy0;", "setPurchasesUpdatedHandler$facebook_core_release", "(Lqy0;)V", "", "", "iapPurchaseDetailsMap", "Ljava/util/Map;", "getIapPurchaseDetailsMap", "()Ljava/util/Map;", "subsPurchaseDetailsMap", "getSubsPurchaseDetailsMap", "productDetailsMap", "getProductDetailsMap", "BILLING_RESPONSE_OK", "I", "METHOD_GET_PRODUCT_DETAILS_LIST", "Ljava/lang/String;", "PRODUCT_DETAILS_JSON_PREFIX", "PRODUCT_DETAILS_JSON_SUFFIX", "kotlin.jvm.PlatformType", "TAG", "WRAPPER_BUILD_ERROR", "WRAPPER_CREATION_ERROR", "instance", "Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;", "lock", "Ljava/lang/Object;", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class Companion implements InvocationHandler {
        public /* synthetic */ Companion(oa0 oa0Var) {
            this();
        }

        private final Object createBillingClient(Context context, Class<?> billingClientClazz, Class<?> billingClientBuilderClazz, Class<?> purchasesUpdatedListenerClazz, Class<?> pendingPurchasesParamsClazz, Class<?> pendingPurchasesParamsBuilderClazz) {
            Object objInvokeMethod;
            Object objInvokeMethod2;
            Object objInvokeMethod3;
            Object objInvokeMethod4;
            Object objInvokeMethod5;
            Object objInvokeMethod6;
            Method method = InAppPurchaseUtils.getMethod(billingClientClazz, InAppPurchaseConstants.METHOD_NEW_BUILDER, Context.class);
            Method method2 = InAppPurchaseUtils.getMethod(billingClientBuilderClazz, InAppPurchaseConstants.METHOD_SET_LISTENER, purchasesUpdatedListenerClazz);
            Method method3 = InAppPurchaseUtils.getMethod(billingClientBuilderClazz, InAppPurchaseConstants.METHOD_ENABLE_PENDING_PURCHASES, pendingPurchasesParamsClazz);
            Method method4 = InAppPurchaseUtils.getMethod(billingClientBuilderClazz, InAppPurchaseConstants.METHOD_BUILD, new Class[0]);
            Method method5 = InAppPurchaseUtils.getMethod(pendingPurchasesParamsClazz, InAppPurchaseConstants.METHOD_NEW_BUILDER, new Class[0]);
            Method method6 = InAppPurchaseUtils.getMethod(pendingPurchasesParamsBuilderClazz, InAppPurchaseConstants.METHOD_ENABLE_ONE_TIME_PRODUCTS, new Class[0]);
            Method method7 = InAppPurchaseUtils.getMethod(pendingPurchasesParamsBuilderClazz, InAppPurchaseConstants.METHOD_BUILD, new Class[0]);
            if (method == null || method2 == null || method3 == null || method4 == null || method5 == null || method6 == null || method7 == null || (objInvokeMethod = InAppPurchaseUtils.invokeMethod(billingClientClazz, method, null, context)) == null || (objInvokeMethod2 = InAppPurchaseUtils.invokeMethod(billingClientBuilderClazz, method2, objInvokeMethod, Proxy.newProxyInstance(purchasesUpdatedListenerClazz.getClassLoader(), new Class[]{purchasesUpdatedListenerClazz}, this))) == null || (objInvokeMethod3 = InAppPurchaseUtils.invokeMethod(pendingPurchasesParamsClazz, method5, null, new Object[0])) == null || (objInvokeMethod4 = InAppPurchaseUtils.invokeMethod(pendingPurchasesParamsBuilderClazz, method6, objInvokeMethod3, new Object[0])) == null || (objInvokeMethod5 = InAppPurchaseUtils.invokeMethod(pendingPurchasesParamsBuilderClazz, method7, objInvokeMethod4, new Object[0])) == null || (objInvokeMethod6 = InAppPurchaseUtils.invokeMethod(billingClientBuilderClazz, method3, objInvokeMethod2, objInvokeMethod5)) == null) {
                return null;
            }
            return InAppPurchaseUtils.invokeMethod(billingClientBuilderClazz, method4, objInvokeMethod6, new Object[0]);
        }

        private final InAppPurchaseBillingClientWrapperV8Plus createInstance(Context context) {
            Class<?> cls = InAppPurchaseUtils.getClass(InAppPurchaseConstants.CLASSNAME_BILLING_CLIENT);
            Class<?> cls2 = InAppPurchaseUtils.getClass(InAppPurchaseConstants.CLASSNAME_PURCHASE);
            Class<?> cls3 = InAppPurchaseUtils.getClass(InAppPurchaseConstants.CLASSNAME_PRODUCT_DETAILS);
            Class<?> cls4 = InAppPurchaseUtils.getClass(InAppPurchaseConstants.CLASSNAME_QUERY_PRODUCT_DETAILS_PARAMS_PRODUCT);
            Class<?> cls5 = InAppPurchaseUtils.getClass(InAppPurchaseConstants.CLASSNAME_BILLING_RESULT);
            Class<?> cls6 = InAppPurchaseUtils.getClass(InAppPurchaseConstants.CLASSNAME_QUERY_PRODUCT_DETAILS_PARAMS);
            Class<?> cls7 = InAppPurchaseUtils.getClass(InAppPurchaseConstants.CLASSNAME_QUERY_PURCHASES_PARAMS);
            Class<?> cls8 = InAppPurchaseUtils.getClass(InAppPurchaseConstants.CLASSNAME_PENDING_PURCHASES_PARAMS);
            Class<?> cls9 = InAppPurchaseUtils.getClass(InAppPurchaseConstants.CLASSNAME_QUERY_PRODUCT_DETAILS_PARAMS_BUILDER);
            Class<?> cls10 = InAppPurchaseUtils.getClass(InAppPurchaseConstants.CLASSNAME_QUERY_PURCHASES_PARAMS_BUILDER);
            Class<?> cls11 = InAppPurchaseUtils.getClass(InAppPurchaseConstants.CLASSNAME_QUERY_PRODUCT_DETAILS_PARAMS_PRODUCT_BUILDER);
            Class<?> cls12 = InAppPurchaseUtils.getClass(InAppPurchaseConstants.CLASSNAME_BILLING_CLIENT_BUILDER);
            Class<?> cls13 = InAppPurchaseUtils.getClass(InAppPurchaseConstants.CLASSNAME_PENDING_PURCHASES_PARAMS_BUILDER);
            Class<?> cls14 = InAppPurchaseUtils.getClass("com.android.billingclient.api.PurchasesUpdatedListener");
            Class<?> cls15 = InAppPurchaseUtils.getClass(InAppPurchaseConstants.CLASSNAME_BILLING_CLIENT_STATE_LISTENER);
            Class<?> cls16 = InAppPurchaseUtils.getClass(InAppPurchaseConstants.CLASSNAME_PRODUCT_DETAILS_RESPONSE_LISTENER);
            Class<?> cls17 = InAppPurchaseUtils.getClass(InAppPurchaseConstants.CLASSNAME_PURCHASES_RESPONSE_LISTENER);
            if (cls == null || cls2 == null || cls3 == null || cls4 == null || cls5 == null || cls6 == null || cls7 == null || cls8 == null || cls9 == null || cls10 == null || cls11 == null || cls12 == null || cls13 == null || cls14 == null || cls15 == null || cls16 == null || cls17 == null) {
                InAppPurchaseBillingClientWrapperV8Plus.access$getTAG$cp();
                return null;
            }
            Method method = InAppPurchaseUtils.getMethod(cls, InAppPurchaseConstants.METHOD_QUERY_PURCHASES_ASYNC, cls7, cls17);
            Method method2 = InAppPurchaseUtils.getMethod(cls7, InAppPurchaseConstants.METHOD_NEW_BUILDER, new Class[0]);
            Method method3 = InAppPurchaseUtils.getMethod(cls10, InAppPurchaseConstants.METHOD_BUILD, new Class[0]);
            Method method4 = InAppPurchaseUtils.getMethod(cls10, InAppPurchaseConstants.METHOD_SET_PRODUCT_TYPE, String.class);
            Method method5 = InAppPurchaseUtils.getMethod(cls2, InAppPurchaseConstants.METHOD_GET_ORIGINAL_JSON, new Class[0]);
            Method method6 = InAppPurchaseUtils.getMethod(cls, InAppPurchaseConstants.METHOD_QUERY_PRODUCT_DETAILS_ASYNC, cls6, cls16);
            Method method7 = InAppPurchaseUtils.getMethod(cls6, InAppPurchaseConstants.METHOD_NEW_BUILDER, new Class[0]);
            Method method8 = InAppPurchaseUtils.getMethod(cls9, InAppPurchaseConstants.METHOD_BUILD, new Class[0]);
            Method method9 = InAppPurchaseUtils.getMethod(cls9, InAppPurchaseConstants.METHOD_SET_PRODUCT_LIST, List.class);
            Method method10 = InAppPurchaseUtils.getMethod(cls4, InAppPurchaseConstants.METHOD_NEW_BUILDER, new Class[0]);
            Method method11 = InAppPurchaseUtils.getMethod(cls11, InAppPurchaseConstants.METHOD_BUILD, new Class[0]);
            Method method12 = InAppPurchaseUtils.getMethod(cls11, InAppPurchaseConstants.METHOD_SET_PRODUCT_ID, String.class);
            Method method13 = InAppPurchaseUtils.getMethod(cls11, InAppPurchaseConstants.METHOD_SET_PRODUCT_TYPE, String.class);
            Method method14 = InAppPurchaseUtils.getMethod(cls3, InAppPurchaseConstants.METHOD_TO_STRING, new Class[0]);
            Method method15 = InAppPurchaseUtils.getMethod(cls, InAppPurchaseConstants.METHOD_START_CONNECTION, cls15);
            Method method16 = InAppPurchaseUtils.getMethod(cls5, InAppPurchaseConstants.METHOD_GET_RESPONSE_CODE, new Class[0]);
            if (method == null || method2 == null || method3 == null || method4 == null || method5 == null || method6 == null || method7 == null || method8 == null || method9 == null || method10 == null || method11 == null || method12 == null || method13 == null || method14 == null || method15 == null || method16 == null) {
                InAppPurchaseBillingClientWrapperV8Plus.access$getTAG$cp();
                return null;
            }
            Object objCreateBillingClient = createBillingClient(context, cls, cls12, cls14, cls8, cls13);
            if (objCreateBillingClient == null) {
                InAppPurchaseBillingClientWrapperV8Plus.access$getTAG$cp();
                return null;
            }
            InAppPurchaseBillingClientWrapperV8Plus.access$setInstance$cp(new InAppPurchaseBillingClientWrapperV8Plus(objCreateBillingClient, cls, cls2, cls3, cls4, cls5, cls6, cls7, cls9, cls10, cls11, cls15, cls16, cls17, method, method2, method3, method4, method5, method6, method7, method8, method9, method10, method11, method12, method13, method14, method15, method16, null));
            return InAppPurchaseBillingClientWrapperV8Plus.access$getInstance$cp();
        }

        public final Map<String, JSONObject> getIapPurchaseDetailsMap() {
            return InAppPurchaseBillingClientWrapperV8Plus.access$getIapPurchaseDetailsMap$cp();
        }

        public final InAppPurchaseBillingClientWrapperV8Plus getOrCreateInstance(Context context) {
            InAppPurchaseBillingClientWrapperV8Plus inAppPurchaseBillingClientWrapperV8PlusAccess$getInstance$cp;
            context.getClass();
            synchronized (InAppPurchaseBillingClientWrapperV8Plus.access$getLock$cp()) {
                inAppPurchaseBillingClientWrapperV8PlusAccess$getInstance$cp = InAppPurchaseBillingClientWrapperV8Plus.access$getInstance$cp();
                if (inAppPurchaseBillingClientWrapperV8PlusAccess$getInstance$cp == null) {
                    inAppPurchaseBillingClientWrapperV8PlusAccess$getInstance$cp = InAppPurchaseBillingClientWrapperV8Plus.INSTANCE.createInstance(context);
                }
            }
            return inAppPurchaseBillingClientWrapperV8PlusAccess$getInstance$cp;
        }

        public final Map<String, JSONObject> getProductDetailsMap() {
            return InAppPurchaseBillingClientWrapperV8Plus.access$getProductDetailsMap$cp();
        }

        public final qy0 getPurchasesUpdatedHandler$facebook_core_release() {
            return InAppPurchaseBillingClientWrapperV8Plus.access$getPurchasesUpdatedHandler$cp();
        }

        public final Map<String, JSONObject> getSubsPurchaseDetailsMap() {
            return InAppPurchaseBillingClientWrapperV8Plus.access$getSubsPurchaseDetailsMap$cp();
        }

        private final void handlePurchasesUpdated(Object[] args) {
            Object objM27020P;
            InAppPurchaseBillingClientWrapperV8Plus inAppPurchaseBillingClientWrapperV8PlusAccess$getInstance$cp = InAppPurchaseBillingClientWrapperV8Plus.access$getInstance$cp();
            if (inAppPurchaseBillingClientWrapperV8PlusAccess$getInstance$cp == null || args == null || (objM27020P = AbstractC4531he.m27020P(0, args)) == null) {
                return;
            }
            Object objM27020P2 = AbstractC4531he.m27020P(1, args);
            List list = objM27020P2 instanceof List ? (List) objM27020P2 : null;
            if (list == null) {
                return;
            }
            Object objInvokeMethod = InAppPurchaseUtils.invokeMethod(InAppPurchaseBillingClientWrapperV8Plus.access$getBillingResultClazz$p(inAppPurchaseBillingClientWrapperV8PlusAccess$getInstance$cp), InAppPurchaseBillingClientWrapperV8Plus.access$getBillingResultGetResponseCodeMethod$p(inAppPurchaseBillingClientWrapperV8PlusAccess$getInstance$cp), objM27020P, new Object[0]);
            Integer num = objInvokeMethod instanceof Integer ? (Integer) objInvokeMethod : null;
            if (num != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    try {
                        Object objInvokeMethod2 = InAppPurchaseUtils.invokeMethod(InAppPurchaseBillingClientWrapperV8Plus.access$getPurchaseClazz$p(inAppPurchaseBillingClientWrapperV8PlusAccess$getInstance$cp), InAppPurchaseBillingClientWrapperV8Plus.access$getPurchaseGetOriginalJsonMethod$p(inAppPurchaseBillingClientWrapperV8PlusAccess$getInstance$cp), it.next(), new Object[0]);
                        String str = objInvokeMethod2 instanceof String ? (String) objInvokeMethod2 : null;
                        if (str != null) {
                            arrayList.add(new JSONObject(str));
                        }
                    } catch (Exception unused) {
                        InAppPurchaseBillingClientWrapperV8Plus.access$getTAG$cp();
                    }
                }
                qy0 purchasesUpdatedHandler$facebook_core_release = getPurchasesUpdatedHandler$facebook_core_release();
                if (purchasesUpdatedHandler$facebook_core_release != null) {
                    purchasesUpdatedHandler$facebook_core_release.invoke(num, arrayList);
                }
            }
        }

        @Override // java.lang.reflect.InvocationHandler
        public Object invoke(Object proxy, Method method, Object[] args) {
            proxy.getClass();
            method.getClass();
            if (!mb1.m29961e(method.getName(), InAppPurchaseConstants.METHOD_ON_PURCHASES_UPDATED)) {
                return null;
            }
            handlePurchasesUpdated(args);
            return null;
        }

        public final AtomicBoolean isServiceConnected() {
            return InAppPurchaseBillingClientWrapperV8Plus.access$isServiceConnected$cp();
        }

        public final void publishQueryResult$facebook_core_release(PurchaseQueryResult result) {
            result.getClass();
            getProductDetailsMap().putAll(result.getProductDetails());
            (result.getProductType() == InAppPurchaseUtils.IAPProductType.INAPP ? getIapPurchaseDetailsMap() : getSubsPurchaseDetailsMap()).putAll(result.getPurchaseDetails());
        }

        public final void setPurchasesUpdatedHandler$facebook_core_release(qy0 qy0Var) {
            InAppPurchaseBillingClientWrapperV8Plus.access$setPurchasesUpdatedHandler$cp(qy0Var);
        }

        private Companion() {
        }
    }

    @Metadata(m29557d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\b\n\u0002\b\u0002\b\u0080\b\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0014\b\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007¢\u0006\u0002\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0005HÆ\u0003J\u0015\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007HÆ\u0003J\u0015\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007HÆ\u0003JI\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u00072\u0014\b\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007HÆ\u0001J\u0013\u0010\u0018\u001a\u00020\u00052\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001J\t\u0010\u001c\u001a\u00020\bHÖ\u0001R\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u001d"}, m29558d2 = {"Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResult;", "", "productType", "Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;", AnalyticsEvents.PARAMETER_SHARE_OUTCOME_SUCCEEDED, "", "purchaseDetails", "", "", "Lorg/json/JSONObject;", "productDetails", "(Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;ZLjava/util/Map;Ljava/util/Map;)V", "getProductDetails", "()Ljava/util/Map;", "getProductType", "()Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;", "getPurchaseDetails", "getSucceeded", "()Z", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "", InAppPurchaseConstants.METHOD_TO_STRING, "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final /* data */ class PurchaseQueryResult {
        private final Map<String, JSONObject> productDetails;
        private final InAppPurchaseUtils.IAPProductType productType;
        private final Map<String, JSONObject> purchaseDetails;
        private final boolean succeeded;

        /* JADX WARN: Multi-variable type inference failed */
        public PurchaseQueryResult(InAppPurchaseUtils.IAPProductType iAPProductType, boolean z, Map<String, ? extends JSONObject> map, Map<String, ? extends JSONObject> map2) {
            iAPProductType.getClass();
            map.getClass();
            map2.getClass();
            this.productType = iAPProductType;
            this.succeeded = z;
            this.purchaseDetails = map;
            this.productDetails = map2;
        }

        public final InAppPurchaseUtils.IAPProductType component1() {
            return this.productType;
        }

        public final boolean component2() {
            return this.succeeded;
        }

        public final Map<String, JSONObject> component3() {
            return this.purchaseDetails;
        }

        public final Map<String, JSONObject> component4() {
            return this.productDetails;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ PurchaseQueryResult copy$default(PurchaseQueryResult purchaseQueryResult, InAppPurchaseUtils.IAPProductType iAPProductType, boolean z, Map map, Map map2, int i, Object obj) {
            if ((i & 1) != 0) {
                iAPProductType = purchaseQueryResult.productType;
            }
            if ((i & 2) != 0) {
                z = purchaseQueryResult.succeeded;
            }
            if ((i & 4) != 0) {
                map = purchaseQueryResult.purchaseDetails;
            }
            if ((i & 8) != 0) {
                map2 = purchaseQueryResult.productDetails;
            }
            return purchaseQueryResult.copy(iAPProductType, z, map, map2);
        }

        public final PurchaseQueryResult copy(InAppPurchaseUtils.IAPProductType productType, boolean succeeded, Map<String, ? extends JSONObject> purchaseDetails, Map<String, ? extends JSONObject> productDetails) {
            productType.getClass();
            purchaseDetails.getClass();
            productDetails.getClass();
            return new PurchaseQueryResult(productType, succeeded, purchaseDetails, productDetails);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof PurchaseQueryResult)) {
                return false;
            }
            PurchaseQueryResult purchaseQueryResult = (PurchaseQueryResult) other;
            return this.productType == purchaseQueryResult.productType && this.succeeded == purchaseQueryResult.succeeded && mb1.m29961e(this.purchaseDetails, purchaseQueryResult.purchaseDetails) && mb1.m29961e(this.productDetails, purchaseQueryResult.productDetails);
        }

        public final Map<String, JSONObject> getProductDetails() {
            return this.productDetails;
        }

        public final InAppPurchaseUtils.IAPProductType getProductType() {
            return this.productType;
        }

        public final Map<String, JSONObject> getPurchaseDetails() {
            return this.purchaseDetails;
        }

        public final boolean getSucceeded() {
            return this.succeeded;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v3, types: [int] */
        /* JADX WARN: Type inference failed for: r1v1, types: [int] */
        /* JADX WARN: Type inference failed for: r1v6 */
        /* JADX WARN: Type inference failed for: r1v7 */
        public int hashCode() {
            int iHashCode = this.productType.hashCode() * 31;
            boolean z = this.succeeded;
            ?? r1 = z;
            if (z) {
                r1 = 1;
            }
            return this.productDetails.hashCode() + ((this.purchaseDetails.hashCode() + ((iHashCode + r1) * 31)) * 31);
        }

        public String toString() {
            return "PurchaseQueryResult(productType=" + this.productType + ", succeeded=" + this.succeeded + ", purchaseDetails=" + this.purchaseDetails + ", productDetails=" + this.productDetails + ')';
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ PurchaseQueryResult(InAppPurchaseUtils.IAPProductType iAPProductType, boolean z, Map map, Map map2, int i, oa0 oa0Var) {
            sk0 sk0Var = sk0.f52514a;
            this(iAPProductType, z, (i & 4) != 0 ? sk0Var : map, (i & 8) != 0 ? sk0Var : map2);
        }
    }

    public /* synthetic */ InAppPurchaseBillingClientWrapperV8Plus(Object obj, Class cls, Class cls2, Class cls3, Class cls4, Class cls5, Class cls6, Class cls7, Class cls8, Class cls9, Class cls10, Class cls11, Class cls12, Class cls13, Method method, Method method2, Method method3, Method method4, Method method5, Method method6, Method method7, Method method8, Method method9, Method method10, Method method11, Method method12, Method method13, Method method14, Method method15, Method method16, oa0 oa0Var) {
        this(obj, cls, cls2, cls3, cls4, cls5, cls6, cls7, cls8, cls9, cls10, cls11, cls12, cls13, method, method2, method3, method4, method5, method6, method7, method8, method9, method10, method11, method12, method13, method14, method15, method16);
    }
}
