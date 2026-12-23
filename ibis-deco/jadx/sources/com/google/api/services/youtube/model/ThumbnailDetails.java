package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ThumbnailDetails extends xz0 {

    @xe1("default")
    private Thumbnail default__;

    @xe1
    private Thumbnail fhd;

    @xe1
    private Thumbnail high;

    @xe1
    private Thumbnail maxres;

    @xe1
    private Thumbnail medium;

    @xe1
    private Thumbnail qhd;

    @xe1
    private Thumbnail standard;

    @xe1
    private Thumbnail uhd;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ThumbnailDetails clone() {
        return (ThumbnailDetails) super.clone();
    }

    public Thumbnail getDefault() {
        return this.default__;
    }

    public Thumbnail getFhd() {
        return this.fhd;
    }

    public Thumbnail getHigh() {
        return this.high;
    }

    public Thumbnail getMaxres() {
        return this.maxres;
    }

    public Thumbnail getMedium() {
        return this.medium;
    }

    public Thumbnail getQhd() {
        return this.qhd;
    }

    public Thumbnail getStandard() {
        return this.standard;
    }

    public Thumbnail getUhd() {
        return this.uhd;
    }

    public ThumbnailDetails setDefault(Thumbnail thumbnail) {
        this.default__ = thumbnail;
        return this;
    }

    public ThumbnailDetails setFhd(Thumbnail thumbnail) {
        this.fhd = thumbnail;
        return this;
    }

    public ThumbnailDetails setHigh(Thumbnail thumbnail) {
        this.high = thumbnail;
        return this;
    }

    public ThumbnailDetails setMaxres(Thumbnail thumbnail) {
        this.maxres = thumbnail;
        return this;
    }

    public ThumbnailDetails setMedium(Thumbnail thumbnail) {
        this.medium = thumbnail;
        return this;
    }

    public ThumbnailDetails setQhd(Thumbnail thumbnail) {
        this.qhd = thumbnail;
        return this;
    }

    public ThumbnailDetails setStandard(Thumbnail thumbnail) {
        this.standard = thumbnail;
        return this;
    }

    public ThumbnailDetails setUhd(Thumbnail thumbnail) {
        this.uhd = thumbnail;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ThumbnailDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
