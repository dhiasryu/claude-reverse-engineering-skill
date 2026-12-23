package com.inmobi.unifiedId;

import com.facebook.appevents.iap.InAppPurchaseConstants;
import java.util.HashMap;
import kotlin.Metadata;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001:\u0001#BC\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012&\u0010\b\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007¢\u0006\u0004\b\t\u0010\nJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0012\u0010\r\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\r\u0010\fJ0\u0010\u000e\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJR\u0010\u0010\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022(\b\u0002\u0010\b\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014HÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0019\u0010\u001aR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\fR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u001e\u0010\u001c\u001a\u0004\b\u001f\u0010\fR7\u0010\b\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u00078\u0006¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\"\u0010\u000f¨\u0006$"}, m29558d2 = {"Lcom/inmobi/unifiedId/InMobiUserDataModel;", "", "Lcom/inmobi/unifiedId/InMobiUserDataTypes;", "phoneNumber", "emailId", "Ljava/util/HashMap;", "", "Lkotlin/collections/HashMap;", "extras", "<init>", "(Lcom/inmobi/unifiedId/InMobiUserDataTypes;Lcom/inmobi/unifiedId/InMobiUserDataTypes;Ljava/util/HashMap;)V", "component1", "()Lcom/inmobi/unifiedId/InMobiUserDataTypes;", "component2", "component3", "()Ljava/util/HashMap;", "copy", "(Lcom/inmobi/unifiedId/InMobiUserDataTypes;Lcom/inmobi/unifiedId/InMobiUserDataTypes;Ljava/util/HashMap;)Lcom/inmobi/unifiedId/InMobiUserDataModel;", InAppPurchaseConstants.METHOD_TO_STRING, "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lcom/inmobi/unifiedId/InMobiUserDataTypes;", "getPhoneNumber", "b", "getEmailId", "c", "Ljava/util/HashMap;", "getExtras", "Builder", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final /* data */ class InMobiUserDataModel {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final InMobiUserDataTypes phoneNumber;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final InMobiUserDataTypes emailId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final HashMap extras;

    @Metadata(m29557d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0005\u001a\u00020\u00002\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00002\b\u0010\u0007\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0007\u0010\u0006J5\u0010\u000b\u001a\u00020\u00002&\u0010\u000b\u001a\"\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\bj\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u0001`\n¢\u0006\u0004\b\u000b\u0010\fJ\r\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m29558d2 = {"Lcom/inmobi/unifiedId/InMobiUserDataModel$Builder;", "", "<init>", "()V", "Lcom/inmobi/unifiedId/InMobiUserDataTypes;", "phoneNumber", "(Lcom/inmobi/unifiedId/InMobiUserDataTypes;)Lcom/inmobi/unifiedId/InMobiUserDataModel$Builder;", "emailId", "Ljava/util/HashMap;", "", "Lkotlin/collections/HashMap;", "extras", "(Ljava/util/HashMap;)Lcom/inmobi/unifiedId/InMobiUserDataModel$Builder;", "Lcom/inmobi/unifiedId/InMobiUserDataModel;", InAppPurchaseConstants.METHOD_BUILD, "()Lcom/inmobi/unifiedId/InMobiUserDataModel;", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class Builder {

        /* JADX INFO: renamed from: a */
        public InMobiUserDataTypes f34406a;

        /* JADX INFO: renamed from: b */
        public InMobiUserDataTypes f34407b;

        /* JADX INFO: renamed from: c */
        public HashMap f34408c;

        public final InMobiUserDataModel build() {
            return new InMobiUserDataModel(this.f34406a, this.f34407b, this.f34408c);
        }

        public final Builder emailId(InMobiUserDataTypes emailId) {
            this.f34407b = emailId;
            return this;
        }

        public final Builder extras(HashMap<String, String> extras) {
            this.f34408c = extras;
            return this;
        }

        public final Builder phoneNumber(InMobiUserDataTypes phoneNumber) {
            this.f34406a = phoneNumber;
            return this;
        }
    }

    public InMobiUserDataModel(InMobiUserDataTypes inMobiUserDataTypes, InMobiUserDataTypes inMobiUserDataTypes2, HashMap<String, String> map) {
        this.phoneNumber = inMobiUserDataTypes;
        this.emailId = inMobiUserDataTypes2;
        this.extras = map;
    }

    public final InMobiUserDataTypes component1() {
        return this.phoneNumber;
    }

    public final InMobiUserDataTypes component2() {
        return this.emailId;
    }

    public final HashMap<String, String> component3() {
        return this.extras;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ InMobiUserDataModel copy$default(InMobiUserDataModel inMobiUserDataModel, InMobiUserDataTypes inMobiUserDataTypes, InMobiUserDataTypes inMobiUserDataTypes2, HashMap map, int i, Object obj) {
        if ((i & 1) != 0) {
            inMobiUserDataTypes = inMobiUserDataModel.phoneNumber;
        }
        if ((i & 2) != 0) {
            inMobiUserDataTypes2 = inMobiUserDataModel.emailId;
        }
        if ((i & 4) != 0) {
            map = inMobiUserDataModel.extras;
        }
        return inMobiUserDataModel.copy(inMobiUserDataTypes, inMobiUserDataTypes2, map);
    }

    public final InMobiUserDataModel copy(InMobiUserDataTypes phoneNumber, InMobiUserDataTypes emailId, HashMap<String, String> extras) {
        return new InMobiUserDataModel(phoneNumber, emailId, extras);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof InMobiUserDataModel)) {
            return false;
        }
        InMobiUserDataModel inMobiUserDataModel = (InMobiUserDataModel) other;
        return mb1.m29961e(this.phoneNumber, inMobiUserDataModel.phoneNumber) && mb1.m29961e(this.emailId, inMobiUserDataModel.emailId) && mb1.m29961e(this.extras, inMobiUserDataModel.extras);
    }

    public final InMobiUserDataTypes getEmailId() {
        return this.emailId;
    }

    public final HashMap<String, String> getExtras() {
        return this.extras;
    }

    public final InMobiUserDataTypes getPhoneNumber() {
        return this.phoneNumber;
    }

    public int hashCode() {
        InMobiUserDataTypes inMobiUserDataTypes = this.phoneNumber;
        InMobiUserDataTypes inMobiUserDataTypes2 = this.emailId;
        HashMap map = this.extras;
        return ((((inMobiUserDataTypes == null ? 0 : inMobiUserDataTypes.hashCode()) * 31) + (inMobiUserDataTypes2 == null ? 0 : inMobiUserDataTypes2.hashCode())) * 31) + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        return "InMobiUserDataModel(phoneNumber=" + this.phoneNumber + ", emailId=" + this.emailId + ", extras=" + this.extras + ")";
    }
}
