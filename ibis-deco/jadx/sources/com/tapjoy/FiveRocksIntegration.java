package com.tapjoy;

import com.tapjoy.internal.C6582au;
import com.tapjoy.internal.C6752hb;
import com.tapjoy.internal.C6753hc;
import com.tapjoy.internal.InterfaceC6737gn;
import com.tapjoy.internal.InterfaceC6738go;
import com.tapjoy.internal.InterfaceC6740gq;

/* JADX INFO: loaded from: classes2.dex */
public class FiveRocksIntegration {

    /* JADX INFO: renamed from: a */
    private static C6582au<String, TJPlacement> f26569a = new C6582au<>();

    public static void addPlacementCallback(String str, TJPlacement tJPlacement) {
        synchronized (f26569a) {
            f26569a.put(str, tJPlacement);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21269a() {
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        if (!c6752hbM22031a.f27845c) {
            c6752hbM22031a.f27845c = true;
        }
        InterfaceC6740gq interfaceC6740gq = new InterfaceC6740gq() { // from class: com.tapjoy.FiveRocksIntegration.1
            /* JADX INFO: renamed from: e */
            private InterfaceC6738go m21271e(final String str) {
                return new InterfaceC6738go() { // from class: com.tapjoy.FiveRocksIntegration.1.1
                    @Override // com.tapjoy.internal.InterfaceC6738go
                    /* JADX INFO: renamed from: a */
                    public final void mo21278a(final String str2, String str3) {
                        TJPlacement tJPlacement;
                        synchronized (FiveRocksIntegration.f26569a) {
                            tJPlacement = (TJPlacement) FiveRocksIntegration.f26569a.get(str);
                        }
                        if (tJPlacement == null || tJPlacement.f26790a == null) {
                            return;
                        }
                        tJPlacement.f26790a.onPurchaseRequest(tJPlacement, new TJActionRequest() { // from class: com.tapjoy.FiveRocksIntegration.1.1.1
                            @Override // com.tapjoy.TJActionRequest
                            public final void cancelled() {
                            }

                            @Override // com.tapjoy.TJActionRequest
                            public final void completed() {
                            }

                            @Override // com.tapjoy.TJActionRequest
                            public final String getRequestId() {
                                return str2;
                            }

                            @Override // com.tapjoy.TJActionRequest
                            public final String getToken() {
                                return null;
                            }
                        }, str3);
                    }

                    @Override // com.tapjoy.internal.InterfaceC6738go
                    /* JADX INFO: renamed from: a */
                    public final void mo21279a(final String str2, String str3, int i9, final String str4) {
                        TJPlacement tJPlacement;
                        synchronized (FiveRocksIntegration.f26569a) {
                            tJPlacement = (TJPlacement) FiveRocksIntegration.f26569a.get(str);
                        }
                        if (tJPlacement == null || tJPlacement.f26790a == null) {
                            return;
                        }
                        tJPlacement.f26790a.onRewardRequest(tJPlacement, new TJActionRequest() { // from class: com.tapjoy.FiveRocksIntegration.1.1.2
                            @Override // com.tapjoy.TJActionRequest
                            public final void cancelled() {
                            }

                            @Override // com.tapjoy.TJActionRequest
                            public final void completed() {
                            }

                            @Override // com.tapjoy.TJActionRequest
                            public final String getRequestId() {
                                return str2;
                            }

                            @Override // com.tapjoy.TJActionRequest
                            public final String getToken() {
                                return str4;
                            }
                        }, str3, i9);
                    }
                };
            }

            @Override // com.tapjoy.internal.InterfaceC6740gq
            /* JADX INFO: renamed from: a */
            public final void mo21272a(String str) {
            }

            @Override // com.tapjoy.internal.InterfaceC6740gq
            /* JADX INFO: renamed from: a */
            public final void mo21273a(String str, InterfaceC6737gn interfaceC6737gn) {
                if (interfaceC6737gn != null) {
                    interfaceC6737gn.mo21976a(m21271e(str));
                }
            }

            @Override // com.tapjoy.internal.InterfaceC6740gq
            /* JADX INFO: renamed from: b */
            public final void mo21275b(String str) {
                TJPlacement tJPlacement;
                TJPlacementListener tJPlacementListener;
                synchronized (FiveRocksIntegration.f26569a) {
                    tJPlacement = (TJPlacement) FiveRocksIntegration.f26569a.get(str);
                }
                if (tJPlacement == null || (tJPlacementListener = tJPlacement.f26790a) == null) {
                    return;
                }
                tJPlacementListener.onContentReady(tJPlacement);
            }

            @Override // com.tapjoy.internal.InterfaceC6740gq
            /* JADX INFO: renamed from: c */
            public final void mo21276c(String str) {
                TJPlacement tJPlacement;
                TJPlacementListener tJPlacementListener;
                synchronized (FiveRocksIntegration.f26569a) {
                    tJPlacement = (TJPlacement) FiveRocksIntegration.f26569a.get(str);
                }
                if (tJPlacement == null || (tJPlacementListener = tJPlacement.f26790a) == null) {
                    return;
                }
                tJPlacementListener.onContentShow(tJPlacement);
            }

            @Override // com.tapjoy.internal.InterfaceC6740gq
            /* JADX INFO: renamed from: d */
            public final void mo21277d(String str) {
            }

            @Override // com.tapjoy.internal.InterfaceC6740gq
            /* JADX INFO: renamed from: a */
            public final void mo21274a(String str, String str2, InterfaceC6737gn interfaceC6737gn) {
                TJPlacement tJPlacement;
                if (interfaceC6737gn != null) {
                    interfaceC6737gn.mo21976a(m21271e(str));
                }
                synchronized (FiveRocksIntegration.f26569a) {
                    tJPlacement = (TJPlacement) FiveRocksIntegration.f26569a.get(str);
                }
                if (tJPlacement != null) {
                    TapjoyConnectCore.viewDidClose(str2);
                    TJPlacementListener tJPlacementListener = tJPlacement.f26790a;
                    if (tJPlacementListener != null) {
                        tJPlacementListener.onContentDismiss(tJPlacement);
                    }
                }
            }
        };
        C6752hb.m22031a().f27857o = C6753hc.m22064a(interfaceC6740gq);
    }
}
