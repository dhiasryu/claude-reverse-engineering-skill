package it.krzeminski.snakeyaml.engine.kmp.api;

import defpackage.en6;
import defpackage.vx0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public enum YamlUnicodeReader$CharEncoding {
    /* JADX INFO: Fake field, exist only in values array */
    UTF_8("efbbbf"),
    /* JADX INFO: Fake field, exist only in values array */
    UTF_16BE("feff"),
    /* JADX INFO: Fake field, exist only in values array */
    UTF_16LE("fffe"),
    /* JADX INFO: Fake field, exist only in values array */
    UTF_32BE("0000feff"),
    /* JADX INFO: Fake field, exist only in values array */
    UTF_32LE("fffe0000");

    YamlUnicodeReader$CharEncoding(String str) {
        vx0 vx0Var = vx0.E;
        en6.j(str);
    }
}
