package com.google.api.services.youtube.model;

import java.math.BigInteger;
import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatSuperChatDetails extends xz0 {

    @xe1
    private String amountDisplayString;

    @ee1
    @xe1
    private BigInteger amountMicros;

    @xe1
    private String currency;

    @xe1
    private Long tier;

    @xe1
    private String userComment;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveChatSuperChatDetails clone() {
        return (LiveChatSuperChatDetails) super.clone();
    }

    public String getAmountDisplayString() {
        return this.amountDisplayString;
    }

    public BigInteger getAmountMicros() {
        return this.amountMicros;
    }

    public String getCurrency() {
        return this.currency;
    }

    public Long getTier() {
        return this.tier;
    }

    public String getUserComment() {
        return this.userComment;
    }

    public LiveChatSuperChatDetails setAmountDisplayString(String str) {
        this.amountDisplayString = str;
        return this;
    }

    public LiveChatSuperChatDetails setAmountMicros(BigInteger bigInteger) {
        this.amountMicros = bigInteger;
        return this;
    }

    public LiveChatSuperChatDetails setCurrency(String str) {
        this.currency = str;
        return this;
    }

    public LiveChatSuperChatDetails setTier(Long l) {
        this.tier = l;
        return this;
    }

    public LiveChatSuperChatDetails setUserComment(String str) {
        this.userComment = str;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveChatSuperChatDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
