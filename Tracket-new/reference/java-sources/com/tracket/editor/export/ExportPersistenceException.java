package com.tracket.editor.export;

import defpackage.ma5;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ExportPersistenceException extends Exception {
    public final ExportPersistenceStage A;
    public final ExportPersistenceFailureKind B;

    /* JADX WARN: Illegal instructions before constructor call */
    public ExportPersistenceException(ExportPersistenceStage exportPersistenceStage, ExportPersistenceFailureKind exportPersistenceFailureKind, Exception exc) {
        String strName = exportPersistenceStage.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        String lowerCase2 = exportPersistenceFailureKind.name().toLowerCase(locale);
        lowerCase2.getClass();
        super(ma5.n("Export persistence failed at ", lowerCase, ": ", lowerCase2), exc);
        this.A = exportPersistenceStage;
        this.B = exportPersistenceFailureKind;
    }
}
