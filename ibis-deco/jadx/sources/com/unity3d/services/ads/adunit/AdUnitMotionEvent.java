package com.unity3d.services.ads.adunit;

/* JADX INFO: loaded from: classes2.dex */
public class AdUnitMotionEvent {
    private int _action;
    private int _deviceId;
    private long _eventTime;
    private boolean _isObscured;
    private float _pressure;
    private float _size;
    private int _source;
    private int _toolType;

    /* JADX INFO: renamed from: _x */
    private float f28613_x;

    /* JADX INFO: renamed from: _y */
    private float f28614_y;

    public AdUnitMotionEvent(int i9, boolean z8, int i10, int i11, int i12, float f9, float f10, long j9, float f11, float f12) {
        this._action = i9;
        this._isObscured = z8;
        this._toolType = i10;
        this._source = i11;
        this._deviceId = i12;
        this.f28613_x = f9;
        this.f28614_y = f10;
        this._eventTime = j9;
        this._pressure = f11;
        this._size = f12;
    }

    public int getAction() {
        return this._action;
    }

    public int getDeviceId() {
        return this._deviceId;
    }

    public long getEventTime() {
        return this._eventTime;
    }

    public float getPressure() {
        return this._pressure;
    }

    public float getSize() {
        return this._size;
    }

    public int getSource() {
        return this._source;
    }

    public int getToolType() {
        return this._toolType;
    }

    public float getX() {
        return this.f28613_x;
    }

    public float getY() {
        return this.f28614_y;
    }

    public boolean isObscured() {
        return this._isObscured;
    }
}
