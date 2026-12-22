package com.google.firebase.components;

import java.util.Arrays;
import java.util.List;
import p130j4.C7594d;

/* JADX INFO: loaded from: classes2.dex */
public class DependencyCycleException extends DependencyException {

    /* JADX INFO: renamed from: a */
    private final List<C7594d<?>> f23956a;

    public DependencyCycleException(List<C7594d<?>> list) {
        super("Dependency cycle detected: " + Arrays.toString(list.toArray()));
        this.f23956a = list;
    }
}
