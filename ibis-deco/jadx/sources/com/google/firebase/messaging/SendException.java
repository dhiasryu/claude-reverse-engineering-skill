package com.google.firebase.messaging;

import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class SendException extends Exception {
    SendException(String str) {
        super(str);
        m18436a(str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX INFO: renamed from: a */
    private int m18436a(String str) {
        byte b9;
        if (str == null) {
            return 0;
        }
        switch (str.toLowerCase(Locale.US)) {
            case "service_not_available":
                b9 = 3;
                break;
            case "toomanymessages":
                b9 = 4;
                break;
            case "invalid_parameters":
                b9 = 0;
                break;
            case "messagetoobig":
                b9 = 2;
                break;
            case "missing_to":
                b9 = 1;
                break;
            default:
                b9 = -1;
                break;
        }
        if (b9 == 0 || b9 == 1) {
            return 1;
        }
        if (b9 == 2) {
            return 2;
        }
        if (b9 != 3) {
            return b9 != 4 ? 0 : 4;
        }
        return 3;
    }
}
