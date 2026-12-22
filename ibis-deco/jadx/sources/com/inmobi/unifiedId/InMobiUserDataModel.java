package com.inmobi.unifiedId;

import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class InMobiUserDataModel {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final InMobiUserDataTypes f26558a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final InMobiUserDataTypes f26559b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final HashMap<String, String> f26560c;

    public static class Builder {

        /* JADX INFO: renamed from: a */
        @Nullable
        private InMobiUserDataTypes f26561a;

        /* JADX INFO: renamed from: b */
        @Nullable
        private InMobiUserDataTypes f26562b;

        /* JADX INFO: renamed from: c */
        @Nullable
        private HashMap<String, String> f26563c;

        public InMobiUserDataModel build() {
            return new InMobiUserDataModel(this.f26561a, this.f26562b, this.f26563c, (byte) 0);
        }

        public Builder emailId(@Nullable InMobiUserDataTypes inMobiUserDataTypes) {
            this.f26562b = inMobiUserDataTypes;
            return this;
        }

        public Builder extras(@Nullable HashMap<String, String> map) {
            this.f26563c = map;
            return this;
        }

        public Builder phoneNumber(@Nullable InMobiUserDataTypes inMobiUserDataTypes) {
            this.f26561a = inMobiUserDataTypes;
            return this;
        }
    }

    /* synthetic */ InMobiUserDataModel(InMobiUserDataTypes inMobiUserDataTypes, InMobiUserDataTypes inMobiUserDataTypes2, HashMap map, byte b9) {
        this(inMobiUserDataTypes, inMobiUserDataTypes2, map);
    }

    public final boolean equals(@Nullable Object obj) {
        InMobiUserDataTypes inMobiUserDataTypes;
        InMobiUserDataTypes inMobiUserDataTypes2;
        HashMap<String, String> map;
        boolean z8 = false;
        if (obj == null || !(obj instanceof InMobiUserDataModel)) {
            return false;
        }
        InMobiUserDataModel inMobiUserDataModel = (InMobiUserDataModel) obj;
        boolean z9 = ((this.f26558a == null && inMobiUserDataModel.getPhoneNumber() == null) || ((inMobiUserDataTypes = this.f26558a) != null && inMobiUserDataTypes.equals(inMobiUserDataModel.getPhoneNumber()))) & true & ((this.f26559b == null && inMobiUserDataModel.getEmailId() == null) || ((inMobiUserDataTypes2 = this.f26559b) != null && inMobiUserDataTypes2.equals(inMobiUserDataModel.getEmailId())));
        if ((this.f26560c == null && inMobiUserDataModel.getExtras() == null) || ((map = this.f26560c) != null && map.equals(inMobiUserDataModel.getExtras()))) {
            z8 = true;
        }
        return z9 & z8;
    }

    @Nullable
    public final InMobiUserDataTypes getEmailId() {
        return this.f26559b;
    }

    @Nullable
    public final HashMap<String, String> getExtras() {
        return this.f26560c;
    }

    @Nullable
    public final InMobiUserDataTypes getPhoneNumber() {
        return this.f26558a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{getPhoneNumber(), getEmailId(), getExtras()});
    }

    private InMobiUserDataModel(@Nullable InMobiUserDataTypes inMobiUserDataTypes, @Nullable InMobiUserDataTypes inMobiUserDataTypes2, @Nullable HashMap<String, String> map) {
        this.f26558a = inMobiUserDataTypes;
        this.f26559b = inMobiUserDataTypes2;
        this.f26560c = map;
    }
}
