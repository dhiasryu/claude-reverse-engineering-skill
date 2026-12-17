package com.tracket.projects;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class MediaPickerAccessIssue {
    public static final /* synthetic */ MediaPickerAccessIssue[] A = {new MediaPickerAccessIssue("DENIED", 0), new MediaPickerAccessIssue("RESTRICTED", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    MediaPickerAccessIssue EF5;

    public static MediaPickerAccessIssue valueOf(String str) {
        return (MediaPickerAccessIssue) Enum.valueOf(MediaPickerAccessIssue.class, str);
    }

    public static MediaPickerAccessIssue[] values() {
        return (MediaPickerAccessIssue[]) A.clone();
    }
}
