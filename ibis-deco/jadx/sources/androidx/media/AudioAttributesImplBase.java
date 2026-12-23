package androidx.media;

import java.util.Arrays;
import p000.fe1;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplBase implements AudioAttributesImpl {

    /* JADX INFO: renamed from: a */
    public int f1070a;

    /* JADX INFO: renamed from: b */
    public int f1071b;

    /* JADX INFO: renamed from: c */
    public int f1072c;

    /* JADX INFO: renamed from: d */
    public int f1073d;

    public final boolean equals(Object obj) {
        int i;
        if (!(obj instanceof AudioAttributesImplBase)) {
            return false;
        }
        AudioAttributesImplBase audioAttributesImplBase = (AudioAttributesImplBase) obj;
        if (this.f1071b == audioAttributesImplBase.f1071b) {
            int i2 = this.f1072c;
            int i3 = audioAttributesImplBase.f1072c;
            int i4 = audioAttributesImplBase.f1073d;
            if (i4 == -1) {
                int i5 = audioAttributesImplBase.f1070a;
                int i6 = AudioAttributesCompat.f1066b;
                if ((i3 & 1) != 1) {
                    i = 4;
                    if ((i3 & 4) != 4) {
                        switch (i5) {
                            case 2:
                                i = 0;
                                break;
                            case 3:
                                i = 8;
                                break;
                            case 4:
                                break;
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                                i = 5;
                                break;
                            case 6:
                                i = 2;
                                break;
                            case 11:
                                i = 10;
                                break;
                            case 12:
                            default:
                                i = 3;
                                break;
                            case 13:
                                i = 1;
                                break;
                        }
                    } else {
                        i = 6;
                    }
                } else {
                    i = 7;
                }
            } else {
                i = i4;
            }
            if (i == 6) {
                i3 |= 4;
            } else if (i == 7) {
                i3 |= 1;
            }
            if (i2 == (i3 & 273) && this.f1070a == audioAttributesImplBase.f1070a && this.f1073d == i4) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f1071b), Integer.valueOf(this.f1072c), Integer.valueOf(this.f1070a), Integer.valueOf(this.f1073d)});
    }

    public final String toString() {
        String strM26149k;
        StringBuilder sb = new StringBuilder("AudioAttributesCompat:");
        if (this.f1073d != -1) {
            sb.append(" stream=");
            sb.append(this.f1073d);
            sb.append(" derived");
        }
        sb.append(" usage=");
        int i = this.f1070a;
        int i2 = AudioAttributesCompat.f1066b;
        switch (i) {
            case 0:
                strM26149k = "USAGE_UNKNOWN";
                break;
            case 1:
                strM26149k = "USAGE_MEDIA";
                break;
            case 2:
                strM26149k = "USAGE_VOICE_COMMUNICATION";
                break;
            case 3:
                strM26149k = "USAGE_VOICE_COMMUNICATION_SIGNALLING";
                break;
            case 4:
                strM26149k = "USAGE_ALARM";
                break;
            case 5:
                strM26149k = "USAGE_NOTIFICATION";
                break;
            case 6:
                strM26149k = "USAGE_NOTIFICATION_RINGTONE";
                break;
            case 7:
                strM26149k = "USAGE_NOTIFICATION_COMMUNICATION_REQUEST";
                break;
            case 8:
                strM26149k = "USAGE_NOTIFICATION_COMMUNICATION_INSTANT";
                break;
            case 9:
                strM26149k = "USAGE_NOTIFICATION_COMMUNICATION_DELAYED";
                break;
            case 10:
                strM26149k = "USAGE_NOTIFICATION_EVENT";
                break;
            case 11:
                strM26149k = "USAGE_ASSISTANCE_ACCESSIBILITY";
                break;
            case 12:
                strM26149k = "USAGE_ASSISTANCE_NAVIGATION_GUIDANCE";
                break;
            case 13:
                strM26149k = "USAGE_ASSISTANCE_SONIFICATION";
                break;
            case 14:
                strM26149k = "USAGE_GAME";
                break;
            case 15:
            default:
                strM26149k = fe1.m26149k(i, "unknown usage ");
                break;
            case 16:
                strM26149k = "USAGE_ASSISTANT";
                break;
        }
        sb.append(strM26149k);
        sb.append(" content=");
        sb.append(this.f1071b);
        sb.append(" flags=0x");
        sb.append(Integer.toHexString(this.f1072c).toUpperCase());
        return sb.toString();
    }
}
