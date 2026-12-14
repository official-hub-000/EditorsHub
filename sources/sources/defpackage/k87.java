package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.time.DayOfWeek;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.time.temporal.TemporalAdjusters;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class k87 {
    public static final List a = bi1.O("Download/", "Documents/", "Pictures/");
    public static final List b = bi1.O("DCIM/Camera/", "Pictures/Screenshots/", "Movies/", "Music/");

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String a(v80 v80Var) {
        String str = v80Var.g;
        Locale locale = Locale.ROOT;
        String lowerCase = str.toLowerCase(locale);
        lowerCase.getClass();
        switch (lowerCase.hashCode()) {
            case -1664118616:
                if (lowerCase.equals("video/3gpp")) {
                    return "3GP";
                }
                break;
            case -1662095187:
                if (lowerCase.equals("video/webm")) {
                    return "WebM";
                }
                break;
            case -1487464693:
                if (lowerCase.equals("image/heic")) {
                    return "HEIF";
                }
                break;
            case -1487464690:
                if (lowerCase.equals("image/heif")) {
                    return "HEIF";
                }
                break;
            case -1487394660:
                if (lowerCase.equals("image/jpeg")) {
                    return "JPEG";
                }
                break;
            case -1487018032:
                if (lowerCase.equals("image/webp")) {
                    return "WebP";
                }
                break;
            case -1007807498:
                if (lowerCase.equals("audio/x-flac")) {
                    return "FLAC";
                }
                break;
            case -1007601745:
                if (lowerCase.equals("audio/x-midi")) {
                    return "MIDI";
                }
                break;
            case -879272239:
                if (lowerCase.equals("image/bmp")) {
                    return "BMP";
                }
                break;
            case -879267568:
                if (lowerCase.equals("image/gif")) {
                    return "GIF";
                }
                break;
            case -879258763:
                if (lowerCase.equals("image/png")) {
                    return "PNG";
                }
                break;
            case -586694260:
                if (lowerCase.equals("audio/x-m4a")) {
                    return "AAC";
                }
                break;
            case -586683234:
                if (lowerCase.equals("audio/x-wav")) {
                    return "WAV";
                }
                break;
            case -107252314:
                if (lowerCase.equals("video/quicktime")) {
                    return "QuickTime";
                }
                break;
            case 187078282:
                if (lowerCase.equals("audio/aac")) {
                    return "AAC";
                }
                break;
            case 187090232:
                if (lowerCase.equals("audio/mp4")) {
                    return "AAC";
                }
                break;
            case 187091926:
                if (lowerCase.equals("audio/ogg")) {
                    return "OGG";
                }
                break;
            case 187099443:
                if (lowerCase.equals("audio/wav")) {
                    return "WAV";
                }
                break;
            case 545737560:
                if (lowerCase.equals("audio/sp-midi")) {
                    return "MIDI";
                }
                break;
            case 1331848029:
                if (lowerCase.equals("video/mp4")) {
                    return "MPEG";
                }
                break;
            case 1504619009:
                if (lowerCase.equals("audio/flac")) {
                    return "FLAC";
                }
                break;
            case 1504824762:
                if (lowerCase.equals("audio/midi")) {
                    return "MIDI";
                }
                break;
            case 1504831518:
                if (lowerCase.equals("audio/mpeg")) {
                    return "MP3";
                }
                break;
        }
        String upperCase = x0a.g1(v80Var.b, '.', JsonProperty.USE_DEFAULT_NAME).toUpperCase(locale);
        upperCase.getClass();
        return upperCase;
    }

    public static g35 b(long j, long j2, ZoneId zoneId) {
        LocalDate localDate = Instant.ofEpochMilli(j).atZone(zoneId).toLocalDate();
        LocalDate localDate2 = Instant.ofEpochMilli(j2).atZone(zoneId).toLocalDate();
        LocalDate localDateWith = localDate2.with(TemporalAdjusters.previousOrSame(DayOfWeek.SUNDAY));
        if (!localDate.isBefore(localDate2)) {
            return g35.HOJE;
        }
        if (localDate.equals(localDate2.minusDays(1L))) {
            return g35.ONTEM;
        }
        if (!localDate.isBefore(localDateWith)) {
            return g35.NESTA_SEMANA;
        }
        if (!localDate.isBefore(localDateWith.minusWeeks(1L))) {
            return g35.SEMANA_PASSADA;
        }
        if (localDate.getYear() == localDate2.getYear() && localDate.getMonth() == localDate2.getMonth()) {
            return g35.NESTE_MES;
        }
        if (localDate.getYear() == localDate2.minusMonths(1L).getYear() && localDate.getMonth() == localDate2.minusMonths(1L).getMonth()) {
            return g35.MES_PASSADO;
        }
        return localDate.getYear() == localDate2.getYear() ? g35.NESTE_ANO : g35.HA_MUITO_TEMPO;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r3.equals("Pictures/Screenshots/") == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0097, code lost:
    
        if (r3.equals("DCIM/Screenshots/") == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a2, code lost:
    
        return defpackage.xra.a.f("Capturas de Tela");
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String c(java.lang.String r3) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k87.c(java.lang.String):java.lang.String");
    }

    public static String d(String str) {
        List listB1 = x0a.b1(str, new char[]{JsonPointer.SEPARATOR}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listB1) {
            if (!x0a.N0((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList.isEmpty() ? JsonProperty.USE_DEFAULT_NAME : ai1.H0(arrayList, "/", null, "/", null, 58);
    }

    public static String e(String str) {
        str.getClass();
        if (str.equals(JsonProperty.USE_DEFAULT_NAME)) {
            return null;
        }
        List listB1 = x0a.b1(x0a.t1(str, JsonPointer.SEPARATOR), new char[]{JsonPointer.SEPARATOR}, 0, 6);
        return listB1.size() <= 1 ? JsonProperty.USE_DEFAULT_NAME : ai1.H0(ai1.x0(listB1), "/", null, "/", null, 58);
    }

    public static String f(String str) {
        str.getClass();
        int iQ0 = x0a.Q0(str, '.', 0, 6);
        return iQ0 <= 0 ? str : str.substring(0, iQ0);
    }
}
