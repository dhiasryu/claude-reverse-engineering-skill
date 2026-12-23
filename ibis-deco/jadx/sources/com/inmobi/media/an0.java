package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.C3038Ad;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class an0 implements cn0 {

    /* JADX INFO: renamed from: a */
    public final C3038Ad f30275a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3047am f30276b;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f30277c = new AtomicBoolean(false);

    public an0(C3038Ad c3038Ad, C3084bm c3084bm) {
        this.f30275a = c3038Ad;
        this.f30276b = c3084bm;
    }

    @Override // com.inmobi.media.cn0
    /* JADX INFO: renamed from: a */
    public final String mo21507a(int i, double d) {
        if (!this.f30277c.compareAndSet(false, true)) {
            InterfaceC3047am interfaceC3047am = this.f30276b;
            if (interfaceC3047am == null) {
                return "win/loss notification already triggered";
            }
            ((C3084bm) interfaceC3047am).m21683b("r3", "Win/Loss notification already triggered");
            return "win/loss notification already triggered";
        }
        try {
            C3038Ad c3038Ad = this.f30275a;
            List listM23403a = c3038Ad != null ? x70.m23403a(c3038Ad, "loss_beacon") : null;
            if (listM23403a != null && !listM23403a.isEmpty()) {
                Iterator it = listM23403a.iterator();
                while (it.hasNext()) {
                    String strM21894a = AbstractC3147da.m21894a((String) it.next(), vm1.m33017S(new w02("${AUCTION_LOSS}", String.valueOf(i)), new w02("${AUCTION_PRICE}", String.valueOf(d))));
                    C3698s9 c3698s9 = C3698s9.f33141a;
                    strM21894a.getClass();
                    C3698s9.m23001a(strM21894a, true, this.f30276b);
                }
                if (i > 0 && !(d <= 0.0d)) {
                    return null;
                }
                InterfaceC3047am interfaceC3047am2 = this.f30276b;
                if (interfaceC3047am2 == null) {
                    return "notification triggering with invalid params";
                }
                ((C3084bm) interfaceC3047am2).m21683b("r3", "Loss notification triggered with invalid params - lossReason: " + i + ", auctionPrice: " + d);
                return "notification triggering with invalid params";
            }
            InterfaceC3047am interfaceC3047am3 = this.f30276b;
            if (interfaceC3047am3 == null) {
                return "no win/loss notification url";
            }
            ((C3084bm) interfaceC3047am3).m21683b("r3", "Loss beacon URLs not found or empty");
            return "no win/loss notification url";
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am4 = this.f30276b;
            if (interfaceC3047am4 == null) {
                return "loss notification failed internally";
            }
            ((C3084bm) interfaceC3047am4).m21680a("r3", "Exception in notifyLoss", e);
            return "loss notification failed internally";
        }
    }

    @Override // com.inmobi.media.cn0
    /* JADX INFO: renamed from: a */
    public final String mo21506a(double d) {
        if (this.f30277c.compareAndSet(false, true)) {
            try {
                C3038Ad c3038Ad = this.f30275a;
                List listM23403a = c3038Ad != null ? x70.m23403a(c3038Ad, "win_beacon") : null;
                if (listM23403a != null && !listM23403a.isEmpty()) {
                    Iterator it = listM23403a.iterator();
                    while (it.hasNext()) {
                        String strM21894a = AbstractC3147da.m21894a((String) it.next(), vm1.m33017S(new w02("${AUCTION_MIN_TO_WIN}", String.valueOf(d)), new w02("${AUCTION_MINIMUM_BID_TO_WIN}", String.valueOf(d))));
                        C3698s9 c3698s9 = C3698s9.f33141a;
                        strM21894a.getClass();
                        C3698s9.m23001a(strM21894a, true, this.f30276b);
                    }
                    if (!(d <= 0.0d)) {
                        return null;
                    }
                    InterfaceC3047am interfaceC3047am = this.f30276b;
                    if (interfaceC3047am != null) {
                        ((C3084bm) interfaceC3047am).m21683b("r3", "Win notification triggered with invalid minBidToWin: " + d);
                        return "notification triggering with invalid params";
                    }
                    return "notification triggering with invalid params";
                }
                InterfaceC3047am interfaceC3047am2 = this.f30276b;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21683b("r3", "Win beacon URLs not found or empty");
                    return "no win/loss notification url";
                }
                return "no win/loss notification url";
            } catch (Exception e) {
                InterfaceC3047am interfaceC3047am3 = this.f30276b;
                if (interfaceC3047am3 != null) {
                    ((C3084bm) interfaceC3047am3).m21680a("r3", "Exception in notifyWin", e);
                    return "win notification failed internally";
                }
                return "win notification failed internally";
            }
        }
        InterfaceC3047am interfaceC3047am4 = this.f30276b;
        if (interfaceC3047am4 != null) {
            ((C3084bm) interfaceC3047am4).m21683b("r3", "Win/Loss notification already triggered");
            return "win/loss notification already triggered";
        }
        return "win/loss notification already triggered";
    }
}
