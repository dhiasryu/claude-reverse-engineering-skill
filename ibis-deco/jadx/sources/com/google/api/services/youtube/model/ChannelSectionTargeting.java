package com.google.api.services.youtube.model;

import java.util.List;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelSectionTargeting extends xz0 {

    @xe1
    private List<String> countries;

    @xe1
    private List<String> languages;

    @xe1
    private List<String> regions;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelSectionTargeting clone() {
        return (ChannelSectionTargeting) super.clone();
    }

    public List<String> getCountries() {
        return this.countries;
    }

    public List<String> getLanguages() {
        return this.languages;
    }

    public List<String> getRegions() {
        return this.regions;
    }

    public ChannelSectionTargeting setCountries(List<String> list) {
        this.countries = list;
        return this;
    }

    public ChannelSectionTargeting setLanguages(List<String> list) {
        this.languages = list;
        return this;
    }

    public ChannelSectionTargeting setRegions(List<String> list) {
        this.regions = list;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public ChannelSectionTargeting set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
