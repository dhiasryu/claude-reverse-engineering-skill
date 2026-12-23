package com.pubmatic.sdk.common.models;

import com.pubmatic.sdk.common.POBAdFormat;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.base.POBBidsProvider;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBAdResponse<T extends POBAdDescriptor> implements POBBidsProvider {

    /* JADX INFO: renamed from: a */
    private List f34776a;

    /* JADX INFO: renamed from: b */
    private Integer f34777b;

    /* JADX INFO: renamed from: c */
    private List f34778c;

    /* JADX INFO: renamed from: d */
    private POBAdDescriptor f34779d;

    /* JADX INFO: renamed from: e */
    private POBAdDescriptor f34780e;

    /* JADX INFO: renamed from: f */
    private int f34781f;

    /* JADX INFO: renamed from: g */
    private JSONObject f34782g;

    /* JADX INFO: renamed from: h */
    private boolean f34783h;

    private POBAdResponse() {
        this.f34776a = new ArrayList();
    }

    public static <T extends POBAdDescriptor> POBAdResponse<T> defaultResponse() {
        POBAdResponse<T> pOBAdResponse = new POBAdResponse<>();
        ((POBAdResponse) pOBAdResponse).f34776a = new ArrayList();
        ((POBAdResponse) pOBAdResponse).f34781f = 30;
        return pOBAdResponse;
    }

    public POBAdDescriptor getBid(String str) {
        if (POBUtils.isNullOrEmpty(str)) {
            return null;
        }
        for (POBAdDescriptor pOBAdDescriptor : this.f34776a) {
            if (str.equals(pOBAdDescriptor.getId())) {
                return pOBAdDescriptor;
            }
        }
        return null;
    }

    public List<T> getBids() {
        return this.f34776a;
    }

    public JSONObject getCustomData() {
        return this.f34782g;
    }

    @Override // com.pubmatic.sdk.common.base.POBBidsProvider
    public Integer getNbrCode() {
        return this.f34777b;
    }

    public T getNextHighestDynamicBid() {
        return (T) this.f34780e;
    }

    public int getRefreshInterval() {
        return this.f34781f;
    }

    public List<T> getServerSidePartnerBids() {
        return this.f34778c;
    }

    @Override // com.pubmatic.sdk.common.base.POBBidsProvider
    public Map<String, String> getTargetingInfo() {
        Map<String, String> targetingInfo;
        Map<String, String> targetingInfo2;
        HashMap map = new HashMap();
        if (this.f34783h) {
            for (T t : getBids()) {
                if (t != null && (targetingInfo2 = t.getTargetingInfo()) != null) {
                    try {
                        map.putAll(targetingInfo2);
                    } catch (ClassCastException | IllegalArgumentException | NullPointerException | UnsupportedOperationException unused) {
                        POBLog.error("POBAdResponse", "Failed to add targeting info", new Object[0]);
                    }
                }
            }
        } else {
            POBAdDescriptor pOBAdDescriptor = this.f34779d;
            if (pOBAdDescriptor != null && (targetingInfo = pOBAdDescriptor.getTargetingInfo()) != null) {
                map.putAll(targetingInfo);
            }
        }
        if (map.isEmpty()) {
            return null;
        }
        return map;
    }

    public T getWinningBid() {
        return (T) this.f34779d;
    }

    public boolean isSendAllBidsEnabled() {
        return this.f34783h;
    }

    public static class Builder<T extends POBAdDescriptor> {

        /* JADX INFO: renamed from: a */
        private List f34784a;

        /* JADX INFO: renamed from: b */
        private Integer f34785b;

        /* JADX INFO: renamed from: c */
        private List f34786c;

        /* JADX INFO: renamed from: d */
        private POBAdDescriptor f34787d;

        /* JADX INFO: renamed from: e */
        private POBAdDescriptor f34788e;

        /* JADX INFO: renamed from: f */
        private int f34789f;

        /* JADX INFO: renamed from: g */
        private JSONObject f34790g;

        /* JADX INFO: renamed from: h */
        private boolean f34791h;

        public Builder(POBAdResponse<T> pOBAdResponse) {
            this.f34784a = ((POBAdResponse) pOBAdResponse).f34776a;
            this.f34785b = ((POBAdResponse) pOBAdResponse).f34777b;
            this.f34786c = ((POBAdResponse) pOBAdResponse).f34778c;
            this.f34787d = ((POBAdResponse) pOBAdResponse).f34779d;
            this.f34789f = ((POBAdResponse) pOBAdResponse).f34781f;
            this.f34790g = ((POBAdResponse) pOBAdResponse).f34782g;
            this.f34791h = ((POBAdResponse) pOBAdResponse).f34783h;
            this.f34788e = ((POBAdResponse) pOBAdResponse).f34780e;
        }

        public POBAdResponse<T> build() {
            POBAdResponse<T> pOBAdResponse = new POBAdResponse<>();
            ((POBAdResponse) pOBAdResponse).f34776a = this.f34784a;
            ((POBAdResponse) pOBAdResponse).f34777b = this.f34785b;
            ((POBAdResponse) pOBAdResponse).f34778c = this.f34786c;
            ((POBAdResponse) pOBAdResponse).f34779d = this.f34787d;
            ((POBAdResponse) pOBAdResponse).f34781f = this.f34789f;
            ((POBAdResponse) pOBAdResponse).f34782g = this.f34790g;
            ((POBAdResponse) pOBAdResponse).f34783h = this.f34791h;
            ((POBAdResponse) pOBAdResponse).f34780e = this.f34788e;
            return pOBAdResponse;
        }

        /* JADX INFO: renamed from: a */
        private Integer m24049a(POBAdDescriptor pOBAdDescriptor, POBAdFormat pOBAdFormat) {
            Integer numValueOf = Integer.valueOf(POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS);
            if (m24051b(pOBAdDescriptor, pOBAdFormat)) {
                return null;
            }
            Integer expiry = pOBAdDescriptor.getExpiry();
            if (expiry != null) {
                return Integer.valueOf(expiry.intValue() * 1000);
            }
            if (pOBAdFormat == POBAdFormat.NATIVE) {
                return numValueOf;
            }
            if (pOBAdFormat == POBAdFormat.APP_OPEN_AD) {
                if (pOBAdDescriptor.isVideo()) {
                    return Integer.valueOf(POBCommonConstants.APP_OPEN_AD_BID_EXPIRE_TIME_IN_MILLIS);
                }
                return null;
            }
            if (pOBAdDescriptor.isVideo()) {
                return numValueOf;
            }
            return null;
        }

        /* JADX INFO: renamed from: b */
        private boolean m24051b(POBAdDescriptor pOBAdDescriptor, POBAdFormat pOBAdFormat) {
            return (pOBAdDescriptor.getImpressionCountingMethod() != POBImpressionCountingMethod.ON_LOAD || pOBAdFormat == POBAdFormat.NATIVE || pOBAdDescriptor.isVideo()) ? false : true;
        }

        public Builder<T> setNbrCode(Integer num) {
            this.f34785b = num;
            return this;
        }

        public Builder<T> setNextHighestDynamicBid(T t) {
            this.f34788e = t;
            return this;
        }

        public Builder<T> setRefreshInterval(int i) {
            this.f34789f = i;
            return this;
        }

        public Builder<T> setSendAllBidsState(boolean z) {
            this.f34791h = z;
            return this;
        }

        public Builder<T> setServerSidePartnerBids(List<T> list) {
            this.f34786c = list;
            return this;
        }

        public Builder<T> setWinningBid(T t) {
            this.f34787d = t;
            return this;
        }

        public Builder<T> updateResponseUsingFields(POBAdFormat pOBAdFormat, POBImpressionCountingMethod pOBImpressionCountingMethod) {
            List list = this.f34786c;
            if (list != null) {
                m24050a(list, pOBAdFormat, pOBImpressionCountingMethod);
            }
            m24050a(this.f34784a, pOBAdFormat, pOBImpressionCountingMethod);
            POBAdDescriptor pOBAdDescriptor = this.f34787d;
            if (pOBAdDescriptor != null) {
                POBAdDescriptor pOBAdDescriptorBuildWithFields = pOBAdDescriptor.buildWithFields(this.f34789f, m24049a(pOBAdDescriptor, pOBAdFormat), pOBImpressionCountingMethod);
                this.f34787d = pOBAdDescriptorBuildWithFields;
                if (pOBAdDescriptorBuildWithFields != null) {
                    POBLog.debug("POBAdResponse", "Effective bid expiry: %s seconds for bid: %s", pOBAdDescriptorBuildWithFields.getExpiry(), this.f34787d.getId());
                }
            }
            return this;
        }

        public Builder<T> updateWinningBid(T t) {
            if (this.f34784a.remove(t)) {
                this.f34784a.add(t);
            }
            List list = this.f34786c;
            if (list != null && list.remove(t)) {
                this.f34786c.add(t);
            }
            this.f34787d = t;
            return this;
        }

        public Builder<T> updateWithRefreshIntervalAndExpiryTimeout(POBAdFormat pOBAdFormat) {
            List list = this.f34786c;
            if (list != null) {
                m24050a(list, pOBAdFormat, null);
            }
            m24050a(this.f34784a, pOBAdFormat, null);
            POBAdDescriptor pOBAdDescriptor = this.f34787d;
            if (pOBAdDescriptor != null) {
                POBAdDescriptor pOBAdDescriptorBuildWithRefreshAndExpiryTimeout = pOBAdDescriptor.buildWithRefreshAndExpiryTimeout(this.f34789f, m24049a(pOBAdDescriptor, pOBAdFormat));
                this.f34787d = pOBAdDescriptorBuildWithRefreshAndExpiryTimeout;
                if (pOBAdDescriptorBuildWithRefreshAndExpiryTimeout != null) {
                    POBLog.debug("POBAdResponse", "Effective bid expiry: %s seconds for bid: %s", pOBAdDescriptorBuildWithRefreshAndExpiryTimeout.getExpiry(), this.f34787d.getId());
                }
            }
            return this;
        }

        public Builder(List<T> list) {
            this.f34784a = list;
        }

        public Builder(JSONObject jSONObject) {
            this.f34784a = new ArrayList();
            this.f34790g = jSONObject;
        }

        /* JADX INFO: renamed from: a */
        private void m24050a(List list, POBAdFormat pOBAdFormat, POBImpressionCountingMethod pOBImpressionCountingMethod) {
            POBAdDescriptor pOBAdDescriptorBuildWithFields;
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                POBAdDescriptor pOBAdDescriptor = (POBAdDescriptor) it.next();
                if (pOBAdDescriptor != null && (pOBAdDescriptorBuildWithFields = pOBAdDescriptor.buildWithFields(this.f34789f, m24049a(pOBAdDescriptor, pOBAdFormat), pOBImpressionCountingMethod)) != null) {
                    arrayList.add(pOBAdDescriptorBuildWithFields);
                }
            }
            list.clear();
            list.addAll(arrayList);
        }
    }
}
