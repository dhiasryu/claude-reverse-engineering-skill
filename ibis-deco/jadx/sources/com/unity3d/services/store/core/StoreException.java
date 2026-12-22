package com.unity3d.services.store.core;

/* JADX INFO: loaded from: classes2.dex */
public class StoreException extends Exception {
    private int _resultCode;

    public StoreException() {
        super("Unknown store exception");
        this._resultCode = -1;
    }

    public int getResultCode() {
        return this._resultCode;
    }

    public StoreException(int i9) {
        super("Store exception with result code " + i9);
        this._resultCode = i9;
    }
}
