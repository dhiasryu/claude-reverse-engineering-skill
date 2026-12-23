package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class AccessPolicy extends xz0 {

    @xe1
    private Boolean allowed;

    @xe1
    private List<String> exception;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public AccessPolicy clone() {
        return (AccessPolicy) super.clone();
    }

    public Boolean getAllowed() {
        return this.allowed;
    }

    public List<String> getException() {
        return this.exception;
    }

    public AccessPolicy setAllowed(Boolean bool) {
        this.allowed = bool;
        return this;
    }

    public AccessPolicy setException(List<String> list) {
        this.exception = list;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public AccessPolicy set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
