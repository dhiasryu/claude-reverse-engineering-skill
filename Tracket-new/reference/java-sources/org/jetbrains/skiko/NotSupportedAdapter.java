package org.jetbrains.skiko;

import defpackage.ge5;
import defpackage.st9;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class NotSupportedAdapter {
    private final GraphicsApi api;
    private final boolean exactPattern;
    private final OS os;
    private final String pattern;

    public NotSupportedAdapter(OS os, GraphicsApi graphicsApi, String str, boolean z) {
        os.getClass();
        graphicsApi.getClass();
        str.getClass();
        this.os = os;
        this.api = graphicsApi;
        this.pattern = str;
        this.exactPattern = z;
    }

    public static /* synthetic */ NotSupportedAdapter copy$default(NotSupportedAdapter notSupportedAdapter, OS os, GraphicsApi graphicsApi, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            os = notSupportedAdapter.os;
        }
        if ((i & 2) != 0) {
            graphicsApi = notSupportedAdapter.api;
        }
        if ((i & 4) != 0) {
            str = notSupportedAdapter.pattern;
        }
        if ((i & 8) != 0) {
            z = notSupportedAdapter.exactPattern;
        }
        return notSupportedAdapter.copy(os, graphicsApi, str, z);
    }

    public final OS component1() {
        return this.os;
    }

    public final GraphicsApi component2() {
        return this.api;
    }

    public final String component3() {
        return this.pattern;
    }

    public final boolean component4() {
        return this.exactPattern;
    }

    public final NotSupportedAdapter copy(OS os, GraphicsApi graphicsApi, String str, boolean z) {
        os.getClass();
        graphicsApi.getClass();
        str.getClass();
        return new NotSupportedAdapter(os, graphicsApi, str, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NotSupportedAdapter)) {
            return false;
        }
        NotSupportedAdapter notSupportedAdapter = (NotSupportedAdapter) obj;
        return this.os == notSupportedAdapter.os && this.api == notSupportedAdapter.api && ge5.i(this.pattern, notSupportedAdapter.pattern) && this.exactPattern == notSupportedAdapter.exactPattern;
    }

    public final GraphicsApi getApi() {
        return this.api;
    }

    public final boolean getExactPattern() {
        return this.exactPattern;
    }

    public final OS getOs() {
        return this.os;
    }

    public final String getPattern() {
        return this.pattern;
    }

    public int hashCode() {
        return Boolean.hashCode(this.exactPattern) + st9.g(this.pattern, (this.api.hashCode() + (this.os.hashCode() * 31)) * 31, 31);
    }

    public String toString() {
        return "NotSupportedAdapter(os=" + this.os + ", api=" + this.api + ", pattern=" + this.pattern + ", exactPattern=" + this.exactPattern + ")";
    }

    public /* synthetic */ NotSupportedAdapter(OS os, GraphicsApi graphicsApi, String str, boolean z, int i, zd2 zd2Var) {
        this(os, graphicsApi, str, (i & 8) != 0 ? true : z);
    }
}
