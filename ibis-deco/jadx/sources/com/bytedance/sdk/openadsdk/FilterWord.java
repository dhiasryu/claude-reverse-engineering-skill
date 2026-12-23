package com.bytedance.sdk.openadsdk;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class FilterWord {
    private String ahm;
    private String kgy;

    /* JADX INFO: renamed from: rz */
    private boolean f9952rz;

    /* JADX INFO: renamed from: uq */
    private List<FilterWord> f9953uq;

    public FilterWord(String str, String str2) {
        this.kgy = str;
        this.ahm = str2;
    }

    public void addOption(FilterWord filterWord) {
        if (filterWord == null) {
            return;
        }
        if (this.f9953uq == null) {
            this.f9953uq = new ArrayList();
        }
        this.f9953uq.add(filterWord);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof FilterWord)) {
            return false;
        }
        FilterWord filterWord = (FilterWord) obj;
        return filterWord.getId().equals(getId()) && filterWord.getName().equals(getName());
    }

    public String getId() {
        return this.kgy;
    }

    public boolean getIsSelected() {
        return this.f9952rz;
    }

    public String getName() {
        return this.ahm;
    }

    public List<FilterWord> getOptions() {
        return this.f9953uq;
    }

    public boolean hasSecondOptions() {
        List<FilterWord> list = this.f9953uq;
        return (list == null || list.isEmpty()) ? false : true;
    }

    public boolean isValid() {
        return (TextUtils.isEmpty(this.kgy) || TextUtils.isEmpty(this.ahm)) ? false : true;
    }

    public void setId(String str) {
        this.kgy = str;
    }

    public void setIsSelected(boolean z) {
        this.f9952rz = z;
    }

    public void setName(String str) {
        this.ahm = str;
    }

    public FilterWord() {
    }
}
