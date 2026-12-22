package com.tapjoy;

import android.content.Context;
import android.content.SharedPreferences;
import com.inmobi.unification.sdk.InitializationStatus;
import com.tapjoy.internal.C6715fs;
import java.util.Map;
import java.util.UUID;
import org.w3c.dom.Document;

/* JADX INFO: loaded from: classes2.dex */
public class TJCurrency {

    /* JADX INFO: renamed from: d */
    private static TJGetCurrencyBalanceListener f26763d;

    /* JADX INFO: renamed from: e */
    private static TJSpendCurrencyListener f26764e;

    /* JADX INFO: renamed from: f */
    private static TJAwardCurrencyListener f26765f;

    /* JADX INFO: renamed from: g */
    private static TJEarnedCurrencyListener f26766g;

    /* JADX INFO: renamed from: c */
    Context f26769c;

    /* JADX INFO: renamed from: a */
    String f26767a = null;

    /* JADX INFO: renamed from: b */
    int f26768b = 0;

    public TJCurrency(Context context) {
        this.f26769c = context;
    }

    public void awardCurrency(int i9, TJAwardCurrencyListener tJAwardCurrencyListener) {
        if (i9 < 0) {
            TapjoyLog.m21471e("TJCurrency", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTEGRATION_ERROR, "Amount must be a positive number for the awardCurrency API"));
            return;
        }
        this.f26768b = i9;
        f26765f = tJAwardCurrencyListener;
        String string = UUID.randomUUID().toString();
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        final Map<String, String> genericURLParams = TapjoyConnectCore.getGenericURLParams();
        TapjoyUtil.safePut(genericURLParams, TapjoyConstants.TJC_CURRENCY, String.valueOf(this.f26768b), true);
        TapjoyUtil.safePut(genericURLParams, TapjoyConstants.TJC_GUID, string, true);
        TapjoyUtil.safePut(genericURLParams, TapjoyConstants.TJC_TIMESTAMP, String.valueOf(jCurrentTimeMillis), true);
        TapjoyUtil.safePut(genericURLParams, TapjoyConstants.TJC_VERIFIER, TapjoyConnectCore.getAwardCurrencyVerifier(jCurrentTimeMillis, this.f26768b, string), true);
        new Thread(new Runnable() { // from class: com.tapjoy.TJCurrency.3
            @Override // java.lang.Runnable
            public final void run() {
                TJCurrency.this.m21374c(new TapjoyURLConnection().getResponseFromURL(TapjoyConnectCore.getHostURL() + TapjoyConstants.TJC_AWARD_CURRENCY_URL_PATH, genericURLParams));
            }
        }).start();
    }

    public void getCurrencyBalance(TJGetCurrencyBalanceListener tJGetCurrencyBalanceListener) {
        f26763d = tJGetCurrencyBalanceListener;
        final Map<String, String> uRLParams = TapjoyConnectCore.getURLParams();
        new Thread(new Runnable() { // from class: com.tapjoy.TJCurrency.1
            @Override // java.lang.Runnable
            public final void run() {
                TJCurrency.this.m21370a(new TapjoyURLConnection().getResponseFromURL(TapjoyConnectCore.getHostURL() + TapjoyConstants.TJC_GET_CURRENCY_BALANCE_URL_PATH, uRLParams));
            }
        }).start();
    }

    public int getLocalCurrencyBalance() {
        return this.f26769c.getSharedPreferences(TapjoyConstants.TJC_PREFERENCE, 0).getInt(TapjoyConstants.PREF_LAST_CURRENCY_BALANCE, -9999);
    }

    public void saveCurrencyBalance(int i9) {
        SharedPreferences.Editor editorEdit = this.f26769c.getSharedPreferences(TapjoyConstants.TJC_PREFERENCE, 0).edit();
        editorEdit.putInt(TapjoyConstants.PREF_LAST_CURRENCY_BALANCE, i9);
        editorEdit.apply();
    }

    public void setEarnedCurrencyListener(TJEarnedCurrencyListener tJEarnedCurrencyListener) {
        f26766g = tJEarnedCurrencyListener;
    }

    public void spendCurrency(int i9, TJSpendCurrencyListener tJSpendCurrencyListener) {
        if (i9 < 0) {
            TapjoyLog.m21471e("TJCurrency", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTEGRATION_ERROR, "Amount must be a positive number for the spendCurrency API"));
            return;
        }
        this.f26767a = String.valueOf(i9);
        f26764e = tJSpendCurrencyListener;
        final Map<String, String> uRLParams = TapjoyConnectCore.getURLParams();
        TapjoyUtil.safePut(uRLParams, TapjoyConstants.TJC_CURRENCY, this.f26767a, true);
        new Thread(new Runnable() { // from class: com.tapjoy.TJCurrency.2
            @Override // java.lang.Runnable
            public final void run() {
                TJCurrency.this.m21372b(new TapjoyURLConnection().getResponseFromURL(TapjoyConnectCore.getHostURL() + TapjoyConstants.TJC_SPEND_CURRENCY_URL_PATH, uRLParams));
            }
        }).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:32:0x00bf A[Catch: all -> 0x00c6, TRY_LEAVE, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000b, B:9:0x0017, B:11:0x001f, B:14:0x0037, B:19:0x0049, B:20:0x0063, B:22:0x006a, B:26:0x0070, B:27:0x008f, B:28:0x009e, B:30:0x00bb, B:32:0x00bf, B:29:0x00ad), top: B:40:0x0001, inners: #0 }] */
    /* JADX INFO: renamed from: a */
    public synchronized void m21370a(TapjoyHttpURLResponse tapjoyHttpURLResponse) {
        TJGetCurrencyBalanceListener tJGetCurrencyBalanceListener;
        String str = tapjoyHttpURLResponse.response;
        if (str != null) {
            Document documentBuildDocument = TapjoyUtil.buildDocument(str);
            if (documentBuildDocument != null) {
                String nodeTrimValue = TapjoyUtil.getNodeTrimValue(documentBuildDocument.getElementsByTagName(InitializationStatus.SUCCESS));
                if (nodeTrimValue == null || !nodeTrimValue.equals("true")) {
                    TapjoyLog.m21471e("TJCurrency", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SERVER_ERROR, "getCurrencyBalance response is invalid -- missing <Success> tag."));
                } else {
                    String nodeTrimValue2 = TapjoyUtil.getNodeTrimValue(documentBuildDocument.getElementsByTagName("TapPoints"));
                    String nodeTrimValue3 = TapjoyUtil.getNodeTrimValue(documentBuildDocument.getElementsByTagName("CurrencyName"));
                    if (nodeTrimValue2 != null && nodeTrimValue3 != null) {
                        try {
                            int i9 = Integer.parseInt(nodeTrimValue2);
                            int localCurrencyBalance = getLocalCurrencyBalance();
                            if (f26766g != null && localCurrencyBalance != -9999 && i9 > localCurrencyBalance) {
                                StringBuilder sb = new StringBuilder("earned: ");
                                int i10 = i9 - localCurrencyBalance;
                                sb.append(i10);
                                TapjoyLog.m21473i("TJCurrency", sb.toString());
                                f26766g.onEarnedCurrency(nodeTrimValue3, i10);
                            }
                            saveCurrencyBalance(i9);
                            TJGetCurrencyBalanceListener tJGetCurrencyBalanceListener2 = f26763d;
                            if (tJGetCurrencyBalanceListener2 != null) {
                                tJGetCurrencyBalanceListener2.onGetCurrencyBalanceResponse(nodeTrimValue3, i9);
                            }
                            return;
                        } catch (Exception e9) {
                            TapjoyLog.m21471e("TJCurrency", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SERVER_ERROR, "Error parsing XML and calling listener: " + e9.toString()));
                            tJGetCurrencyBalanceListener = f26763d;
                            if (tJGetCurrencyBalanceListener != null) {
                                tJGetCurrencyBalanceListener.onGetCurrencyBalanceResponseFailure("Failed to get currency balance");
                            }
                        }
                    }
                    TapjoyLog.m21471e("TJCurrency", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SERVER_ERROR, "getCurrencyBalance response is invalid -- missing tags."));
                }
            }
        } else {
            TapjoyLog.m21471e("TJCurrency", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SERVER_ERROR, "getCurrencyBalance response is NULL"));
        }
        tJGetCurrencyBalanceListener = f26763d;
        if (tJGetCurrencyBalanceListener != null) {
            tJGetCurrencyBalanceListener.onGetCurrencyBalanceResponseFailure("Failed to get currency balance");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public synchronized void m21372b(TapjoyHttpURLResponse tapjoyHttpURLResponse) {
        String nodeTrimValue = "Failed to spend currency";
        String str = tapjoyHttpURLResponse.response;
        if (str != null) {
            Document documentBuildDocument = TapjoyUtil.buildDocument(str);
            if (documentBuildDocument != null) {
                String nodeTrimValue2 = TapjoyUtil.getNodeTrimValue(documentBuildDocument.getElementsByTagName(InitializationStatus.SUCCESS));
                if (nodeTrimValue2 != null && nodeTrimValue2.equals("true")) {
                    String nodeTrimValue3 = TapjoyUtil.getNodeTrimValue(documentBuildDocument.getElementsByTagName("TapPoints"));
                    String nodeTrimValue4 = TapjoyUtil.getNodeTrimValue(documentBuildDocument.getElementsByTagName("CurrencyName"));
                    if (nodeTrimValue3 != null && nodeTrimValue4 != null) {
                        int i9 = Integer.parseInt(nodeTrimValue3);
                        saveCurrencyBalance(i9);
                        TJSpendCurrencyListener tJSpendCurrencyListener = f26764e;
                        if (tJSpendCurrencyListener != null) {
                            tJSpendCurrencyListener.onSpendCurrencyResponse(nodeTrimValue4, i9);
                        }
                        return;
                    }
                    TapjoyLog.m21471e("TJCurrency", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SERVER_ERROR, "spendCurrency response is invalid -- missing tags."));
                } else if (nodeTrimValue2 == null || !nodeTrimValue2.endsWith("false")) {
                    TapjoyLog.m21471e("TJCurrency", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SERVER_ERROR, "spendCurrency response is invalid -- missing <Success> tag."));
                } else {
                    nodeTrimValue = TapjoyUtil.getNodeTrimValue(documentBuildDocument.getElementsByTagName("Message"));
                    TapjoyLog.m21473i("TJCurrency", nodeTrimValue);
                    if ("BalanceTooLowError".equals(TapjoyUtil.getNodeTrimValue(documentBuildDocument.getElementsByTagName("MessageCode")))) {
                        C6715fs.m21888a();
                    }
                }
            }
        } else {
            TapjoyLog.m21471e("TJCurrency", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SERVER_ERROR, "spendCurrency response is NULL"));
        }
        TJSpendCurrencyListener tJSpendCurrencyListener2 = f26764e;
        if (tJSpendCurrencyListener2 != null) {
            tJSpendCurrencyListener2.onSpendCurrencyResponseFailure(nodeTrimValue);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public synchronized void m21374c(TapjoyHttpURLResponse tapjoyHttpURLResponse) {
        String nodeTrimValue = "Failed to award currency";
        String str = tapjoyHttpURLResponse.response;
        if (str != null) {
            Document documentBuildDocument = TapjoyUtil.buildDocument(str);
            if (documentBuildDocument != null) {
                String nodeTrimValue2 = TapjoyUtil.getNodeTrimValue(documentBuildDocument.getElementsByTagName(InitializationStatus.SUCCESS));
                if (nodeTrimValue2 != null && nodeTrimValue2.equals("true")) {
                    String nodeTrimValue3 = TapjoyUtil.getNodeTrimValue(documentBuildDocument.getElementsByTagName("TapPoints"));
                    String nodeTrimValue4 = TapjoyUtil.getNodeTrimValue(documentBuildDocument.getElementsByTagName("CurrencyName"));
                    if (nodeTrimValue3 != null && nodeTrimValue4 != null) {
                        int i9 = Integer.parseInt(nodeTrimValue3);
                        saveCurrencyBalance(i9);
                        TJAwardCurrencyListener tJAwardCurrencyListener = f26765f;
                        if (tJAwardCurrencyListener != null) {
                            tJAwardCurrencyListener.onAwardCurrencyResponse(nodeTrimValue4, i9);
                        }
                        return;
                    }
                    TapjoyLog.m21471e("TJCurrency", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SERVER_ERROR, "awardCurrency response is invalid -- missing tags."));
                } else if (nodeTrimValue2 == null || !nodeTrimValue2.endsWith("false")) {
                    TapjoyLog.m21471e("TJCurrency", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SERVER_ERROR, "awardCurrency response is invalid -- missing <Success> tag."));
                } else {
                    nodeTrimValue = TapjoyUtil.getNodeTrimValue(documentBuildDocument.getElementsByTagName("Message"));
                    TapjoyLog.m21473i("TJCurrency", nodeTrimValue);
                }
            }
        } else {
            TapjoyLog.m21471e("TJCurrency", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SERVER_ERROR, "awardCurrency response is NULL"));
        }
        TJAwardCurrencyListener tJAwardCurrencyListener2 = f26765f;
        if (tJAwardCurrencyListener2 != null) {
            tJAwardCurrencyListener2.onAwardCurrencyResponseFailure(nodeTrimValue);
        }
    }
}
