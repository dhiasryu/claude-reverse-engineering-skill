package com.inmobi.media;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bn0 {

    /* JADX INFO: renamed from: a */
    public static final LinkedHashMap f30560a = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public static final String m21688a(C3173e0 c3173e0, int i, double d) {
        c3173e0.getClass();
        LinkedHashMap linkedHashMap = f30560a;
        Integer numValueOf = Integer.valueOf(System.identityHashCode(c3173e0));
        Object atomicBoolean = linkedHashMap.get(numValueOf);
        int i2 = 0;
        if (atomicBoolean == null) {
            atomicBoolean = new AtomicBoolean(false);
            linkedHashMap.put(numValueOf, atomicBoolean);
        }
        if (!((AtomicBoolean) atomicBoolean).compareAndSet(false, true)) {
            C3084bm c3084bm = c3173e0.f30890a.f33469c;
            if (c3084bm == null) {
                return "win/loss notification already triggered";
            }
            c3084bm.m21683b("NativeWinLossBeacon", "Win/Loss notification already triggered");
            return "win/loss notification already triggered";
        }
        try {
            ArrayList arrayListM23148a = AbstractC3774ub.m23148a(c3173e0.f30891b, "loss_beacon");
            if (arrayListM23148a.isEmpty()) {
                C3084bm c3084bm2 = c3173e0.f30890a.f33469c;
                if (c3084bm2 == null) {
                    return "no win/loss notification url";
                }
                c3084bm2.m21683b("NativeWinLossBeacon", "Loss beacon URLs not found or empty");
                return "no win/loss notification url";
            }
            int size = arrayListM23148a.size();
            while (i2 < size) {
                Object obj = arrayListM23148a.get(i2);
                i2++;
                String strM21894a = AbstractC3147da.m21894a((String) obj, vm1.m33017S(new w02("${AUCTION_LOSS}", String.valueOf(i)), new w02("${AUCTION_PRICE}", String.valueOf(d))));
                C3698s9 c3698s9 = C3698s9.f33141a;
                strM21894a.getClass();
                C3698s9.m23001a(strM21894a, true, c3173e0.f30890a.f33469c);
            }
            if (i > 0 && !(d <= 0.0d)) {
                return null;
            }
            C3084bm c3084bm3 = c3173e0.f30890a.f33469c;
            if (c3084bm3 == null) {
                return "notification triggering with invalid params";
            }
            c3084bm3.m21683b("NativeWinLossBeacon", "Loss notification triggered with invalid params - lossReason: " + i + ", auctionPrice: " + d);
            return "notification triggering with invalid params";
        } catch (Exception e) {
            C3084bm c3084bm4 = c3173e0.f30890a.f33469c;
            if (c3084bm4 == null) {
                return "loss notification failed internally";
            }
            c3084bm4.m21680a("NativeWinLossBeacon", "Exception in notifyLoss", e);
            return "loss notification failed internally";
        }
    }

    /* JADX INFO: renamed from: a */
    public static final String m21687a(C3173e0 c3173e0, double d) {
        c3173e0.getClass();
        LinkedHashMap linkedHashMap = f30560a;
        Integer numValueOf = Integer.valueOf(System.identityHashCode(c3173e0));
        Object atomicBoolean = linkedHashMap.get(numValueOf);
        int i = 0;
        if (atomicBoolean == null) {
            atomicBoolean = new AtomicBoolean(false);
            linkedHashMap.put(numValueOf, atomicBoolean);
        }
        if (((AtomicBoolean) atomicBoolean).compareAndSet(false, true)) {
            try {
                ArrayList arrayListM23148a = AbstractC3774ub.m23148a(c3173e0.f30891b, "win_beacon");
                if (arrayListM23148a.isEmpty()) {
                    C3084bm c3084bm = c3173e0.f30890a.f33469c;
                    if (c3084bm != null) {
                        c3084bm.m21683b("NativeWinLossBeacon", "Win beacon URLs not found or empty");
                        return "no win/loss notification url";
                    }
                    return "no win/loss notification url";
                }
                int size = arrayListM23148a.size();
                while (i < size) {
                    Object obj = arrayListM23148a.get(i);
                    i++;
                    String strM21894a = AbstractC3147da.m21894a((String) obj, vm1.m33017S(new w02("${AUCTION_MIN_TO_WIN}", String.valueOf(d)), new w02("${AUCTION_MINIMUM_BID_TO_WIN}", String.valueOf(d))));
                    C3698s9 c3698s9 = C3698s9.f33141a;
                    strM21894a.getClass();
                    C3698s9.m23001a(strM21894a, true, c3173e0.f30890a.f33469c);
                }
                if (!(d <= 0.0d)) {
                    return null;
                }
                C3084bm c3084bm2 = c3173e0.f30890a.f33469c;
                if (c3084bm2 != null) {
                    c3084bm2.m21683b("NativeWinLossBeacon", "Win notification triggered with invalid minBidToWin: " + d);
                    return "notification triggering with invalid params";
                }
                return "notification triggering with invalid params";
            } catch (Exception e) {
                C3084bm c3084bm3 = c3173e0.f30890a.f33469c;
                if (c3084bm3 != null) {
                    c3084bm3.m21680a("NativeWinLossBeacon", "Exception in notifyWin", e);
                    return "win notification failed internally";
                }
                return "win notification failed internally";
            }
        }
        C3084bm c3084bm4 = c3173e0.f30890a.f33469c;
        if (c3084bm4 != null) {
            c3084bm4.m21683b("NativeWinLossBeacon", "Win/Loss notification already triggered");
            return "win/loss notification already triggered";
        }
        return "win/loss notification already triggered";
    }
}
