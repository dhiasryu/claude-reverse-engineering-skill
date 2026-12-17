package org.tensorflow.lite;

import defpackage.wx3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DataType {
    public static final DataType A;
    public static final DataType B;
    public static final DataType D;
    public static final DataType E;
    public static final DataType F;
    public static final DataType G;
    public static final DataType H;
    public static final DataType I;
    public static final /* synthetic */ DataType[] J;

    static {
        DataType dataType = new DataType("FLOAT32", 0);
        A = dataType;
        DataType dataType2 = new DataType("INT32", 1);
        B = dataType2;
        DataType dataType3 = new DataType("UINT8", 2);
        D = dataType3;
        DataType dataType4 = new DataType("INT64", 3);
        E = dataType4;
        DataType dataType5 = new DataType("STRING", 4);
        F = dataType5;
        DataType dataType6 = new DataType("BOOL", 5);
        G = dataType6;
        DataType dataType7 = new DataType("INT16", 6);
        H = dataType7;
        DataType dataType8 = new DataType("INT8", 7);
        I = dataType8;
        J = new DataType[]{dataType, dataType2, dataType3, dataType4, dataType5, dataType6, dataType7, dataType8};
    }

    public static DataType valueOf(String str) {
        return (DataType) Enum.valueOf(DataType.class, str);
    }

    public static DataType[] values() {
        return (DataType[]) J.clone();
    }

    public final int a() {
        switch (ordinal()) {
            case 0:
            case 1:
                return 4;
            case 2:
            case 7:
                return 1;
            case 3:
                return 8;
            case 4:
            case 5:
                return -1;
            case 6:
                return 2;
            default:
                wx3.v(this, " is not supported yet", "DataType error: DataType ");
                return 0;
        }
    }
}
